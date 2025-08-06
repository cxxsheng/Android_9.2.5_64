.class Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$e;
.super Lku/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$e;->d:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lku/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$e;->d:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$e;->d:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    instance-of p1, p2, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment$e;->d:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->E:Lcom/tencent/av/app/VideoAppInterface;

    .line 38
    .line 39
    const/16 v0, 0xbcf

    .line 40
    .line 41
    invoke-static {p1, v0, p2}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
