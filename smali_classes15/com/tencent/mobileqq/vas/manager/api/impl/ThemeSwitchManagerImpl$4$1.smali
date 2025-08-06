.class Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4;->a(Lorg/libpag/PAGView;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/libpag/PAGView;

.field final synthetic e:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4;Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4$1;->e:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4$1;->d:Lorg/libpag/PAGView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$4$1;->d:Lorg/libpag/PAGView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/libpag/PAGView;->play()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const-string/jumbo v1, "playVipThemeAnimation pagView.play"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ThemeSwitchManager"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
