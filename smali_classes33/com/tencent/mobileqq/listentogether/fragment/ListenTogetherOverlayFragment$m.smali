.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Rg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

.field final synthetic e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Kg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Bg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/widget/ActionSheet;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Hg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Y0(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$m;->e:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Bg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/widget/ActionSheet;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
