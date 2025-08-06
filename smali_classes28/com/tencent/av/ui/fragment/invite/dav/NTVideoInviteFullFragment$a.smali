.class Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/part/invite/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;->ih(Lcom/tencent/av/ui/part/invite/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/part/invite/b$d;

.field final synthetic b:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;Lcom/tencent/av/ui/part/invite/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment$a;->b:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment$a;->a:Lcom/tencent/av/ui/part/invite/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment$a;->a:Lcom/tencent/av/ui/part/invite/b$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/av/ui/part/invite/b$d;->onAnimationEnd()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->G1:Z

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->F1:Z

    .line 26
    .line 27
    return-void
.end method

.method public onAnimationStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteFullFragment$a;->a:Lcom/tencent/av/ui/part/invite/b$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/av/ui/part/invite/b$d;->onAnimationStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
