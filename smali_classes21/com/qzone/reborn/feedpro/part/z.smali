.class public Lcom/qzone/reborn/feedpro/part/z;
.super Lcom/qzone/reborn/feedx/part/g;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/part/g;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/reborn/feedpro/part/z;->X8()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic X8()V
    .locals 3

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lim/a;->a:Lim/a;

    .line 10
    .line 11
    const-string/jumbo v2, "feedx"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lim/a;->f(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lim/a;->a:Lim/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lim/a;->g()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Y8()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/feedpro/part/y;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/qzone/reborn/feedpro/part/y;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0xbb8

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedxPreloadPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/qzone/reborn/feedpro/utils/g;->a:Lcom/qzone/reborn/feedpro/utils/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/utils/g;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Llg/a;->a:Llg/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Llg/a;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/feedpro/part/z;->Y8()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
