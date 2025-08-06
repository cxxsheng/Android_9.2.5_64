.class public Lcom/tencent/av/ui/fragment/invite/dav/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/a;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;

    .line 4
    .line 5
    return v0
.end method


# virtual methods
.method public a(Z)Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/a;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/av/ui/fragment/invite/dav/a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/a;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteLockFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/a;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/a;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 30
    .line 31
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/a;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 32
    .line 33
    return-object p1
.end method

.method public c(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/a;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Tg(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
