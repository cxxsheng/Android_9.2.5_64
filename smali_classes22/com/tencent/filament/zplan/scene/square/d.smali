.class public interface abstract Lcom/tencent/filament/zplan/scene/square/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/square/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001J\u0014\u0010\u0006\u001a\u00020\u00052\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016J\u0008\u0010\u0008\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0016J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH&J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0001H&J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0002H&J&\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&J\u0014\u0010\u001b\u001a\u00020\n2\n\u0010\u001a\u001a\u00060\u0002j\u0002`\u0019H&J\u0008\u0010\u001c\u001a\u00020\u0005H&J\u0008\u0010\u001d\u001a\u00020\u0005H&J\u0010\u0010\u001f\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u0002H&\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/square/d;",
        "",
        "",
        "Lcom/tencent/filament/zplan/scene/square/EngineTime;",
        "nowTime",
        "",
        "c",
        "play",
        "stop",
        "reset",
        "",
        "visible",
        "setVisibility",
        "resource",
        "f",
        "Lcom/tencent/filament/zplan/scene/square/Location;",
        "location",
        "durationMs",
        "d",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;",
        "hostAnim",
        "guestAnim",
        "",
        "extraAnimGltf",
        "b",
        "Lcom/tencent/filament/zplan/engine/RenderObjectId;",
        "renderObjectId",
        "g",
        "e",
        "destroy",
        "frameId",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# virtual methods
.method public abstract a(J)V
.end method

.method public abstract b(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/square/SquareAvatarData$AvatarAnim;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract c(J)V
.end method

.method public abstract d(Lcom/tencent/filament/zplan/scene/square/Location;J)V
    .param p1    # Lcom/tencent/filament/zplan/scene/square/Location;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroy()V
.end method

.method public abstract e()V
.end method

.method public abstract f(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g(J)Z
.end method

.method public abstract play()V
.end method

.method public abstract reset()V
.end method

.method public abstract setVisibility(Z)V
.end method

.method public abstract stop()V
.end method
