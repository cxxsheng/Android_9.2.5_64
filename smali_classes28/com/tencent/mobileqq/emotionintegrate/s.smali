.class public Lcom/tencent/mobileqq/emotionintegrate/s;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/data/MessageRecord;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/s;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/s;->c:Z

    .line 24
    .line 25
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForVideoEmoticon;

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/s;->e:Z

    .line 28
    .line 29
    return-void
.end method
