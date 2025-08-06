.class public interface abstract Lcom/tencent/mobileqq/qqlive/sail/room/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/room/f;
.implements Lcom/tencent/mobileqq/qqlive/sail/room/h;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0016\u0010\t\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&J\u0008\u0010\r\u001a\u00020\nH&J\u0008\u0010\u000f\u001a\u00020\u000eH&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/room/e;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/f;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/h;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;",
        "a",
        "",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
        "newStreams",
        "",
        "i",
        "Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;",
        "mode",
        "c",
        "r",
        "",
        "h",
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
.method public abstract a()Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c(Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract h()Z
.end method

.method public abstract i(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/audience/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract r()Lcom/tencent/mobileqq/qqlive/sail/model/audience/WindowMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
