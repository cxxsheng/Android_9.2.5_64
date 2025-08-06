.class public interface abstract Lcom/tencent/mobileqq/qqlive/sail/room/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J;\u0010\u000b\u001a\u00020\u000821\u0010\n\u001a-\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u000c\u0008\u0005\u0012\u0008\u0008\u0006\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00080\u0002j\u0008\u0012\u0004\u0012\u00020\u0004`\tH&J\u0008\u0010\u000c\u001a\u00020\u0008H&J\u0008\u0010\r\u001a\u00020\u0008H&J\u0008\u0010\u000e\u001a\u00020\u0008H&J\u0008\u0010\u000f\u001a\u00020\u0008H&J\u0008\u0010\u0010\u001a\u00020\u0004H&J\u0008\u0010\u0012\u001a\u00020\u0011H&J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0008\u0010\u0016\u001a\u00020\u0015H&J\n\u0010\u0018\u001a\u0004\u0018\u00010\u0017H&J\u001a\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH&J\u0012\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH&\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/room/f;",
        "",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/l;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/mobileqq/qqlive/sail/room/Resulter;",
        "callback",
        "u",
        "pause",
        "resume",
        "stop",
        "destroy",
        "isDestroyed",
        "Lcom/tencent/mobileqq/qqlive/sail/model/d;",
        "a",
        "",
        "getRoomId",
        "",
        "getAppID",
        "Lcom/tencent/mobileqq/qqlive/sail/room/LiveRoomInteractive;",
        "p",
        "",
        "cmd",
        "Lcom/tencent/mobileqq/qqlive/sail/room/g;",
        "listener",
        "q",
        "d",
        "qq-live-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a()Lcom/tencent/mobileqq/qqlive/sail/model/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d(Lcom/tencent/mobileqq/qqlive/sail/room/g;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/room/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract getAppID()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRoomId()J
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract p()Lcom/tencent/mobileqq/qqlive/sail/room/LiveRoomInteractive;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract pause()V
.end method

.method public abstract q(ILcom/tencent/mobileqq/qqlive/sail/room/g;)V
    .param p2    # Lcom/tencent/mobileqq/qqlive/sail/room/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract resume()V
.end method

.method public abstract stop()V
.end method

.method public abstract u(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
