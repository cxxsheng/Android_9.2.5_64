.class public interface abstract Lcom/tencent/state/service/IVasMultiMotionInviteService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\'J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00042\u0006\u0010\u0003\u001a\u00020\tH\'J\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u0006\u0010\u0003\u001a\u00020\u000cH\'J\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00042\u0006\u0010\u0003\u001a\u00020\u000fH\'J\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00042\u0006\u0010\u0003\u001a\u00020\u0012H\'J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00042\u0006\u0010\u0003\u001a\u00020\u0015H\'\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/state/service/IVasMultiMotionInviteService;",
        "",
        "Lau4/m;",
        "req",
        "Lcom/tencent/rapier/a;",
        "Lau4/n;",
        "sendInviteArk",
        "Lau4/a;",
        "acceptInvite",
        "Lau4/i;",
        "Lau4/j;",
        "getInviteStatus",
        "Lau4/g;",
        "Lau4/h;",
        "getInviteDetail",
        "Lau4/d;",
        "Lau4/e;",
        "endMultiMotion",
        "Lau4/k;",
        "Lau4/l;",
        "resetUserInvite",
        "Lau4/b;",
        "Lau4/c;",
        "checkInvitePermission",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract acceptInvite(Lau4/a;)Lcom/tencent/rapier/a;
    .param p1    # Lau4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "AcceptInvite"
        service = "trpc.qmeta.multi_motion_invite_svr.MultiMotionInviteSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau4/a;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract checkInvitePermission(Lau4/b;)Lcom/tencent/rapier/a;
    .param p1    # Lau4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "CheckInvitePermission"
        service = "trpc.qmeta.multi_motion_invite_svr.MultiMotionInviteSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau4/b;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lau4/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract endMultiMotion(Lau4/d;)Lcom/tencent/rapier/a;
    .param p1    # Lau4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "EndInvite"
        service = "trpc.qmeta.multi_motion_invite_svr.MultiMotionInviteSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau4/d;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lau4/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInviteDetail(Lau4/g;)Lcom/tencent/rapier/a;
    .param p1    # Lau4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetInviteDetail"
        service = "trpc.qmeta.multi_motion_invite_svr.MultiMotionInviteSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau4/g;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lau4/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getInviteStatus(Lau4/i;)Lcom/tencent/rapier/a;
    .param p1    # Lau4/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "GetInviteStatus"
        service = "trpc.qmeta.multi_motion_invite_svr.MultiMotionInviteSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau4/i;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lau4/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract resetUserInvite(Lau4/k;)Lcom/tencent/rapier/a;
    .param p1    # Lau4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "ResetUserInvite"
        service = "trpc.qmeta.multi_motion_invite_svr.MultiMotionInviteSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau4/k;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lau4/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract sendInviteArk(Lau4/m;)Lcom/tencent/rapier/a;
    .param p1    # Lau4/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/rapier/annotation/Route;
        method = "SendInvite"
        service = "trpc.qmeta.multi_motion_invite_svr.MultiMotionInviteSvr"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lau4/m;",
            ")",
            "Lcom/tencent/rapier/a<",
            "Lau4/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
