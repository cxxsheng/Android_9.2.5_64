.class Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$b;->d:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$b;->d:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    if-ne p2, p1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$b;->d:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 28
    .line 29
    const-wide/16 v0, -0x410

    .line 30
    .line 31
    const/16 p2, 0xb

    .line 32
    .line 33
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Ng(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;JI)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method
