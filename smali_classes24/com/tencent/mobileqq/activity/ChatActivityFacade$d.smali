.class public Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ChatActivityFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:J

.field public h:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

.field public i:Z

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:J

.field public p:J

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->a:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->b:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->l:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->m:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->s:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->t:Z

    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->u:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->v:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->w:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->x:Z

    .line 41
    .line 42
    return-void
.end method
