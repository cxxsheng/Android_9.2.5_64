.class Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;->onRequestFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1$1;->e:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1$1;->e:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->G:Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v1, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f122a2f

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1$1;->e:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 34
    .line 35
    iget-wide v2, v0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;->b:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;->Gg(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
