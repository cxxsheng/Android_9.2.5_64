.class public Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000  2\u00020\u0001:\u0001 B\u0005\u00a2\u0006\u0002\u0010\u0002R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR$\u0010\u000b\u001a\u0008\u0018\u00010\u000cR\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00138\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00138\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0016\u0010\u0018\u001a\u00020\u00198\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\u00088\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\nR\u0016\u0010\u001e\u001a\u00020\u00088\u0006X\u0087D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\n\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;",
        "",
        "()V",
        "frame",
        "Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;",
        "getFrame",
        "()Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "limitArea",
        "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;",
        "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
        "getLimitArea",
        "()Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;",
        "setLimitArea",
        "(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;)V",
        "loopEnd",
        "",
        "getLoopEnd",
        "()J",
        "loopStart",
        "getLoopStart",
        "loopType",
        "",
        "getLoopType",
        "()I",
        "minVersion",
        "getMinVersion",
        "type",
        "getType",
        "Companion",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel$Companion;


# instance fields
.field private final frame:Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private limitArea:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limitArea"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final loopEnd:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loopEnd"
    .end annotation
.end field

.field private final loopStart:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loopStart"
    .end annotation
.end field

.field private final loopType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loopType"
    .end annotation
.end field

.field private final minVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minVersion"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->Companion:Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->id:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->type:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->minVersion:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getFrame()Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->frame:Lcom/tencent/qcircle/weseevideo/model/effect/FrameModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLimitArea()Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->limitArea:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoopEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->loopEnd:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoopStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->loopStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLoopType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->loopType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->minVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setLimitArea(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;)V
    .locals 0
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/effect/StickerConfigModel;->limitArea:Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel$LimitArea;

    .line 2
    .line 3
    return-void
.end method
