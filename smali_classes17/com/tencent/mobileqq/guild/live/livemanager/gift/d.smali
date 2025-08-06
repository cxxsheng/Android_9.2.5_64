.class public interface abstract Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0012\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0002H&J$\u0010\u000e\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000bH&J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H&J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u000fH\'J\u0016\u0010\u001a\u001a\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H&J\u0016\u0010\u001b\u001a\u00020\u00022\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H&J\u0010\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001cH&J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001cH&\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/livemanager/gift/d;",
        "",
        "",
        "init",
        "destroy",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "i",
        "hidePanel",
        "Landroidx/lifecycle/Lifecycle;",
        "pageLifecycle",
        "Landroid/view/ViewGroup;",
        "bannerViewGroup",
        "fullViewGroup",
        "b",
        "",
        "materialId",
        "Lcom/tencent/mobileqq/guild/gift/module/d;",
        "callback",
        "a",
        "giftId",
        "",
        "getGiftResFilePathByGiftId",
        "Lcom/tencent/mobileqq/guild/gift/module/k;",
        "Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;",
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

.method public abstract destroy()V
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
            "Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getGiftResFilePathByGiftId(I)Ljava/lang/String;
    .annotation runtime Lkotlin/Deprecated;
        message = "\u540c\u6b65\u51fd\u6570\uff0c\u9996\u6b21\u65f6\u57fa\u672c\u8fd4\u56de\u4e3anull\uff0c\u8bf7\u5207\u6362\u4e3agetGiftResFilePathByMaterialId\uff01"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract hidePanel()V
.end method

.method public abstract i(Landroidx/fragment/app/FragmentActivity;)V
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract init()V
.end method
