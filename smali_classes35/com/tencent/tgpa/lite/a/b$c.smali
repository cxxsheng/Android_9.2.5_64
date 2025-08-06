.class public Lcom/tencent/tgpa/lite/a/b$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tgpa/lite/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/tencent/tgpa/lite/a/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tgpa/lite/a/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/tgpa/lite/a/b$c;->c:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/tgpa/lite/a/b$c;->d:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/tgpa/lite/a/b$c;->e:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/tgpa/lite/a/b$c;->f:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/tgpa/lite/a/b$c;->g:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/tencent/tgpa/lite/a/b$c;->h:Z

    .line 31
    .line 32
    return-void
.end method
