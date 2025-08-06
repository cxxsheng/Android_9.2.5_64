.class Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment$a;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment$a;->b:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment$a;->b:Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;->Hg(Lcom/tencent/mobileqq/guild/channel/create/fragment/QQGuildSubChannelCreateFragment;)Lcom/tencent/mobileqq/guild/widget/CharacterCountEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStateChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
