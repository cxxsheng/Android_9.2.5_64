.class Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment$b;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment$b;->b:Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment;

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
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment$b;->b:Lcom/tencent/mobileqq/guild/setting/subscribe/recommend/GuildSubscribeSuccessDialogFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
