.class public final Lcom/tencent/filament/zplan/data/AvatarAIInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002JP\u0010.\u001a\u00020/2\u0006\u0010+\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010%\u001a\u00020&2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00102\u0006\u0010\"\u001a\u00020\u0004R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR(\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u000c\"\u0004\u0008\u0018\u0010\u000eR\u001a\u0010\u0019\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\u0008R\u001a\u0010\"\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0006\"\u0004\u0008$\u0010\u0008R\u001a\u0010%\u001a\u00020&X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001c\"\u0004\u0008-\u0010\u001e\u00a8\u00060"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/data/AvatarAIInfo;",
        "",
        "()V",
        "applyTimestamp",
        "",
        "getApplyTimestamp",
        "()J",
        "setApplyTimestamp",
        "(J)V",
        "body",
        "",
        "getBody",
        "()[B",
        "setBody",
        "([B)V",
        "events",
        "",
        "",
        "getEvents",
        "()Ljava/util/Map;",
        "setEvents",
        "(Ljava/util/Map;)V",
        "face",
        "getFace",
        "setFace",
        "frameId",
        "",
        "getFrameId",
        "()I",
        "setFrameId",
        "(I)V",
        "originPts",
        "getOriginPts",
        "setOriginPts",
        "pts",
        "getPts",
        "setPts",
        "skyBoxTransform",
        "",
        "getSkyBoxTransform",
        "()[F",
        "setSkyBoxTransform",
        "([F)V",
        "version",
        "getVersion",
        "setVersion",
        "AvatarAIInfo",
        "",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private applyTimestamp:J

.field private body:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private events:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private face:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private frameId:I

.field private originPts:J

.field private pts:J

.field public skyBoxTransform:[F

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->applyTimestamp:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final AvatarAIInfo(II[F[B[BLjava/util/Map;J)V
    .locals 1
    .param p3    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II[F[B[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "skyBoxTransform"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->version:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->frameId:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->skyBoxTransform:[F

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->face:[B

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->body:[B

    .line 16
    .line 17
    iput-object p6, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->events:Ljava/util/Map;

    .line 18
    .line 19
    iput-wide p7, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->pts:J

    .line 20
    .line 21
    return-void
.end method

.method public final getApplyTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->applyTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBody()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->body:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEvents()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->events:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFace()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->face:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFrameId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->frameId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOriginPts()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->originPts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPts()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->pts:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSkyBoxTransform()[F
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->skyBoxTransform:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "skyBoxTransform"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public final setApplyTimestamp(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->applyTimestamp:J

    .line 2
    .line 3
    return-void
.end method

.method public final setBody([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->body:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setEvents(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->events:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public final setFace([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->face:[B

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->frameId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginPts(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->originPts:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPts(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->pts:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSkyBoxTransform([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->skyBoxTransform:[F

    .line 8
    .line 9
    return-void
.end method

.method public final setVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/filament/zplan/data/AvatarAIInfo;->version:I

    .line 2
    .line 3
    return-void
.end method
