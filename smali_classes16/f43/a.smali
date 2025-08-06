.class public Lf43/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;


# instance fields
.field d:Lcom/tencent/aio/api/runtime/a;

.field private e:Lcom/tencent/common/app/AppInterface;

.field f:Lcom/tencent/qqnt/aio/shortcutbar/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lf43/a;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf43/a;->b(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b(I)Z
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lf43/a;->c(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lf43/a;->e:Lcom/tencent/common/app/AppInterface;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v1, "\u6210\u4e3aQQ\u597d\u53cb\u540e\u5c31\u53ef\u4ee5\u53d1\u9001\u56fe\u7247\u4e86\u54e6"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    return v0
.end method

.method private c(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3ed

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    return p1
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf43/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lf43/a;->f:Lcom/tencent/qqnt/aio/shortcutbar/i;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lf43/a$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lf43/a$a;-><init>(Lf43/a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf43/a;->f:Lcom/tencent/qqnt/aio/shortcutbar/i;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lf43/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutPanelClickListener;

    .line 30
    .line 31
    iget-object v2, p0, Lf43/a;->f:Lcom/tencent/qqnt/aio/shortcutbar/i;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutPanelClickListener;-><init>(Lcom/tencent/qqnt/aio/shortcutbar/i;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lf43/a;->getTag()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    const-string/jumbo v2, "[initAndAddListener] mAioContext == null || mAioContext.getMessenger() == null"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->L0:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SquareTempAioDisplayHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iput-object v0, p0, Lf43/a;->e:Lcom/tencent/common/app/AppInterface;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lf43/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 16
    .line 17
    invoke-direct {p0}, Lf43/a;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lf43/a;->e:Lcom/tencent/common/app/AppInterface;

    .line 3
    .line 4
    iput-object v0, p0, Lf43/a;->d:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    return-void
.end method

.method public onMoveToState(I)V
    .locals 0

    .line 1
    return-void
.end method
