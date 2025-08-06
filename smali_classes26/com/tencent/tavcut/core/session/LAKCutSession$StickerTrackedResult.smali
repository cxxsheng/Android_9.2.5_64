.class public final Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/core/session/LAKCutSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerTrackedResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R.\u0010\u0013\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;",
        "",
        "entity",
        "Lorg/light/lightAssetKit/Entity;",
        "stickerTrackerResult",
        "Ljava/util/ArrayList;",
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "Lkotlin/collections/ArrayList;",
        "callback",
        "Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
        "(Lorg/light/lightAssetKit/Entity;Ljava/util/ArrayList;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V",
        "getCallback",
        "()Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
        "setCallback",
        "(Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V",
        "getEntity",
        "()Lorg/light/lightAssetKit/Entity;",
        "setEntity",
        "(Lorg/light/lightAssetKit/Entity;)V",
        "result",
        "getResult",
        "()Ljava/util/ArrayList;",
        "setResult",
        "(Ljava/util/ArrayList;)V",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private callback:Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private entity:Lorg/light/lightAssetKit/Entity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private result:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/light/lightAssetKit/Entity;Ljava/util/ArrayList;Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/lightAssetKit/Entity;",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;",
            "Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stickerTrackerResult"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->entity:Lorg/light/lightAssetKit/Entity;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->result:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->callback:Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->callback:Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEntity()Lorg/light/lightAssetKit/Entity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->entity:Lorg/light/lightAssetKit/Entity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->result:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCallback(Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->callback:Lcom/tencent/tavcut/core/session/IStickerUpdateCallback;

    .line 2
    .line 3
    return-void
.end method

.method public final setEntity(Lorg/light/lightAssetKit/Entity;)V
    .locals 1
    .param p1    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->entity:Lorg/light/lightAssetKit/Entity;

    .line 8
    .line 9
    return-void
.end method

.method public final setResult(Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$StickerTrackedResult;->result:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
