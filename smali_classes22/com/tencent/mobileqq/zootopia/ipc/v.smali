.class public interface abstract Lcom/tencent/mobileqq/zootopia/ipc/v;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zootopia/ipc/ZootopiaFriendInviteIPCImpl;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ipc/v;",
        "",
        "Lcom/tencent/mobileqq/zootopia/ipc/aj;",
        "callback",
        "",
        "showNewFriendDialog",
        "Lcom/tencent/mobileqq/zootopia/ipc/w;",
        "getNewFriendInvitation",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getNewFriendInvitation(Lcom/tencent/mobileqq/zootopia/ipc/w;)V
    .param p1    # Lcom/tencent/mobileqq/zootopia/ipc/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showNewFriendDialog(Lcom/tencent/mobileqq/zootopia/ipc/aj;)V
    .param p1    # Lcom/tencent/mobileqq/zootopia/ipc/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
