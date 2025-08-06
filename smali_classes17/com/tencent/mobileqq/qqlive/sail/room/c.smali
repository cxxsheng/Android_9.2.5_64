.class public interface abstract Lcom/tencent/mobileqq/qqlive/sail/room/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/sail/room/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001JG\u0010\r\u001a\u00020\n2\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u000221\u0010\u000c\u001a-\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0004j\u0008\u0012\u0004\u0012\u00020\u0006`\u000bH&J\u001c\u0010\u0012\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&J\u0008\u0010\u0013\u001a\u00020\u0006H&\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/room/c;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/f;",
        "",
        "extBytes",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/qqlive/sail/room/l;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/mobileqq/qqlive/sail/room/Resulter;",
        "callback",
        "t",
        "Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;",
        "config",
        "Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;",
        "info",
        "y",
        "a",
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
.method public abstract a()Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract t([BLkotlin/jvm/functions/Function1;)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/sail/room/l<",
            "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract y(Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/anchor/AvConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
