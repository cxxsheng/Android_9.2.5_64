.class public Lcom/tencent/mobileqq/lyric/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Lcom/tencent/mobileqq/lyric/util/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/lyric/util/e<",
            "Landroid/os/Handler;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/lyric/util/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/lyric/util/e<",
            "Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12467

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/lyric/util/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/lyric/util/a$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/util/a$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/lyric/util/a;->a:Lcom/tencent/mobileqq/lyric/util/e;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/lyric/util/a$b;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/lyric/util/a$b;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/lyric/util/a;->b:Lcom/tencent/mobileqq/lyric/util/e;

    .line 36
    .line 37
    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/util/a;->a:Lcom/tencent/mobileqq/lyric/util/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/lyric/util/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/os/Handler;

    .line 9
    .line 10
    return-object v0
.end method

.method public static b()Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/lyric/util/a;->b:Lcom/tencent/mobileqq/lyric/util/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/lyric/util/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;

    .line 9
    .line 10
    return-object v0
.end method
