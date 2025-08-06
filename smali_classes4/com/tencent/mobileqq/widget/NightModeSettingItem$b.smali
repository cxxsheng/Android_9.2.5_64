.class public final Lcom/tencent/mobileqq/widget/NightModeSettingItem$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/NightModeLogic$NightModeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/NightModeSettingItem;-><init>(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/widget/NightModeSettingItem$b",
        "Lcom/tencent/mobileqq/vas/theme/NightModeLogic$NightModeCallback;",
        "Landroid/os/Bundle;",
        "result",
        "",
        "onRespError",
        "onRespComplete",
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
.field final synthetic a:Lcom/tencent/mobileqq/widget/NightModeSettingItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/NightModeSettingItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/NightModeSettingItem$b;->a:Lcom/tencent/mobileqq/widget/NightModeSettingItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRespComplete(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "start_status"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, "percent"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NightModeSettingItem$b;->a:Lcom/tencent/mobileqq/widget/NightModeSettingItem;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/NightModeSettingItem;->w()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NightModeSettingItem$b;->a:Lcom/tencent/mobileqq/widget/NightModeSettingItem;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/NightModeSettingItem;->r(Lcom/tencent/mobileqq/widget/NightModeSettingItem;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NightModeSettingItem$b;->a:Lcom/tencent/mobileqq/widget/NightModeSettingItem;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/NightModeSettingItem;->r(Lcom/tencent/mobileqq/widget/NightModeSettingItem;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public onRespError(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/NightModeSettingItem$b;->a:Lcom/tencent/mobileqq/widget/NightModeSettingItem;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/NightModeSettingItem;->r(Lcom/tencent/mobileqq/widget/NightModeSettingItem;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
