.class public final Lcom/tencent/mobileqq/widget/WeatherSettingItem$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/WeatherSettingItem;->v(Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/widget/WeatherSettingItem$d",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "drawer-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

.field final synthetic e:Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;

.field final synthetic f:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/WeatherSettingItem;Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$d;->d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$d;->e:Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$d;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$d;->d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->o()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Message;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$d;->e:Lcom/tencent/mobileqq/activity/qqsettingme/bean/p;

    .line 26
    .line 27
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$d;->f:I

    .line 30
    .line 31
    add-int/2addr v1, v0

    .line 32
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$d;->d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->g(Lcom/tencent/mobileqq/widget/WeatherSettingItem;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/WeatherSettingItem$d;->d:Lcom/tencent/mobileqq/widget/WeatherSettingItem;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/WeatherSettingItem;->o()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
