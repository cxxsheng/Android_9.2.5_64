.class Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/zplan/avatar/resmgr/AVAvatarResMgr$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;->k(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;->c:Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;->a:Lcom/tencent/av/ui/fragment/invite/dav/VideoInviteBaseFragment;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onRequestFinish(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestCDNServerUseState.onRequestFinish. isCDNOverload: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "NTVideoInviteBusinessController"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1$1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1$1;-><init>(Lcom/tencent/av/ui/fragment/invite/dav/NTVideoInviteBusinessController$1;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method
