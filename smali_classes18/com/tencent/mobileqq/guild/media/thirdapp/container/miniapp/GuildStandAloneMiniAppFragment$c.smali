.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment$c;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment$c",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;",
        "Landroid/view/View;",
        "bottomSheet",
        "",
        "newState",
        "",
        "onStateChanged",
        "",
        "slideOffset",
        "onSlide",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment$c;->b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSlide(Landroid/view/View;F)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "bottomSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bottomSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p2, p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment$c;->b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;->Ag(Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment$c;->b:Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;->zg(Lcom/tencent/mobileqq/guild/media/thirdapp/container/miniapp/GuildStandAloneMiniAppFragment;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p2, 0x3

    .line 28
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method
