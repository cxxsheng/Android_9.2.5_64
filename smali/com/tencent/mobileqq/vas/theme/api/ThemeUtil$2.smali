.class Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/IThemeSwitchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public beforeSwitch(Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;)Z
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/vas/theme/api/ThemeLocator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public beginSwitch()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public postSwitch(I)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2$1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2$1;-><init>(Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil$2;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method
