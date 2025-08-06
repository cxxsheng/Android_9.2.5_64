.class public interface abstract Ldp4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfo4/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0018\u0010\u000b\u001a\u00020\u00062\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH&J\u0008\u0010\r\u001a\u00020\u000cH&J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH&J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000eH&J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H&J\u0010\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H&J\u0018\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0019H&\u00a8\u0006\u001c"
    }
    d2 = {
        "Ldp4/b;",
        "Lfo4/a;",
        "",
        "isLoaded",
        "Ldp4/a;",
        "callback",
        "",
        "Y0",
        "logout",
        "Lcom/tencent/timi/game/utils/IResultListener;",
        "Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;",
        "j3",
        "Lep4/b;",
        "k1",
        "",
        "uid",
        "Lcom/tencent/timi/game/tim/api/message/c;",
        "L1",
        "groupId",
        "f3",
        "Lcom/tencent/timi/game/tim/api/message/d;",
        "listener",
        "Q",
        "F1",
        "",
        "Ltrpc/yes/common/MessageOuterClass$TimMsgBody;",
        "timMsgBody",
        "I2",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract F1(Lcom/tencent/timi/game/tim/api/message/d;)V
    .param p1    # Lcom/tencent/timi/game/tim/api/message/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract I2(Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$TimMsgBody;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/MessageOuterClass$TimMsgBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract L1(J)Lcom/tencent/timi/game/tim/api/message/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract Q(Lcom/tencent/timi/game/tim/api/message/d;)V
    .param p1    # Lcom/tencent/timi/game/tim/api/message/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Y0(Ldp4/a;)V
    .param p1    # Ldp4/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f3(J)Lcom/tencent/timi/game/tim/api/message/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isLoaded()Z
.end method

.method public abstract j3(Lcom/tencent/timi/game/utils/IResultListener;)V
    .param p1    # Lcom/tencent/timi/game/utils/IResultListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/TcloudServerOuterClass$GetUserTCloudSignRsp;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract k1()Lep4/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract logout()V
.end method
