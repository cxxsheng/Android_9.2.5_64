.class Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->f(Lorg/libpag/PAGView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$c;->d:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "pagView onAnimationEnd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ThemeSwitchManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$c;->d:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->d(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "pagView onAnimationStart"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ThemeSwitchManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl$c;->d:Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->m:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;->c(Lcom/tencent/mobileqq/vas/manager/api/impl/ThemeSwitchManagerImpl;Landroid/app/Activity;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method
