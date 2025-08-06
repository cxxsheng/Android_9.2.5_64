.class public Llw/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llw/m;


# instance fields
.field a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;


# direct methods
.method public constructor <init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->h()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->q(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getOnlineStatus()I
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPeerUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSessionInfo()Lcom/tencent/av/app/SessionInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->j()Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->m(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->l(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(JZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->k(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Llw/n;->a:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
