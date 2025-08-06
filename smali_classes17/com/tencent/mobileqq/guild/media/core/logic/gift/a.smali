.class public interface abstract Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/gift/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J$\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H&J\u001a\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH&J+\u0010\u0011\u001a\u00020\u00022\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0018\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H&J\u0016\u0010\u001c\u001a\u00020\u00022\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H&J\u0016\u0010\u001d\u001a\u00020\u00022\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H&J\u0010\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001eH&J\u0010\u0010 \u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001eH&\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/gift/a;",
        "",
        "",
        "init",
        "Landroidx/lifecycle/Lifecycle;",
        "pageLifecycle",
        "Landroid/view/ViewGroup;",
        "bannerViewGroup",
        "fullViewGroup",
        "b",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;",
        "type",
        "K",
        "",
        "receiverTinyId",
        "J",
        "(Ljava/lang/Long;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;)V",
        "",
        "w",
        "materialId",
        "Lcom/tencent/mobileqq/guild/gift/module/d;",
        "callback",
        "a",
        "Lcom/tencent/mobileqq/guild/gift/module/k;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
        "listener",
        "h",
        "g",
        "Lcom/tencent/mobileqq/guild/gift/module/m;",
        "e",
        "f",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract J(Ljava/lang/Long;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;)V
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract K(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/gift/module/ShowPanelTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract a(ILcom/tencent/mobileqq/guild/gift/module/d;)V
    .param p2    # Lcom/tencent/mobileqq/guild/gift/module/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .param p1    # Landroidx/lifecycle/Lifecycle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract e(Lcom/tencent/mobileqq/guild/gift/module/m;)V
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f(Lcom/tencent/mobileqq/guild/gift/module/m;)V
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g(Lcom/tencent/mobileqq/guild/gift/module/k;)V
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/gift/module/k<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h(Lcom/tencent/mobileqq/guild/gift/module/k;)V
    .param p1    # Lcom/tencent/mobileqq/guild/gift/module/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/gift/module/k<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProSendGiftEventData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract init()V
.end method

.method public abstract w()I
.end method
