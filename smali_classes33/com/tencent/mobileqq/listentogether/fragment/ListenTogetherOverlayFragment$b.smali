.class Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Wg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

.field final synthetic e:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

.field final synthetic f:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;->f:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;->e:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->Y0(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;->e:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->T(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;->f:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment$b;->f:Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;->Cg(Lcom/tencent/mobileqq/listentogether/fragment/ListenTogetherOverlayFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
