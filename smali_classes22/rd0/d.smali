.class public final Lrd0/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrd0/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00132\u00020\u0001:\u0001\u0011B\u0013\u0012\n\u0010\u001d\u001a\u00060\u0018j\u0002`\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ&\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J \u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nJ\u0018\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0016\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fR$\u0010\u0017\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001d\u001a\u00060\u0018j\u0002`\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lrd0/d;",
        "",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;",
        "viewer",
        "",
        "animationGltfPath",
        "Lcom/tencent/filament/zplan/animation/sequencer/Track;",
        "f",
        "Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;",
        "itemConfig",
        "",
        "e",
        "b",
        "",
        "now",
        "a",
        "Lcom/tencent/filament/zplan/animation/sequencer/Track;",
        "c",
        "()Lcom/tencent/filament/zplan/animation/sequencer/Track;",
        "setCurrentItemTrack",
        "(Lcom/tencent/filament/zplan/animation/sequencer/Track;)V",
        "currentItemTrack",
        "",
        "Lcom/tencent/filament/zplan/engine/RenderObjectId;",
        "J",
        "d",
        "()J",
        "renderObjectId",
        "<init>",
        "(J)V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final c:Lrd0/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/filament/zplan/animation/sequencer/Track;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrd0/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrd0/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrd0/d;->c:Lrd0/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lrd0/d;->b:J

    .line 5
    .line 6
    return-void
.end method

.method private final f(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Ljava/lang/String;)Lcom/tencent/filament/zplan/animation/sequencer/Track;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const/4 v3, 0x0

    .line 16
    const-string/jumbo v4, "CoupleAvatarScene_ItemAsset"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 22
    .line 23
    const-string/jumbo p2, "loadAnimationTrack, animationGltfPath.isNullOrEmpty()"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_2
    invoke-virtual {p2, p3, p1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "loadAnimation, animation == null animationGltfPath:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, v4, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    new-instance p2, Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 67
    .line 68
    new-array p3, v1, [Lcom/tencent/filament/zplan/animation/sequencer/Animation;

    .line 69
    .line 70
    sget-object v2, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;->Companion:Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    aput-object p1, p3, v0

    .line 77
    .line 78
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p2, v1, p1}, Lcom/tencent/filament/zplan/animation/sequencer/Track;-><init>(ZLjava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-object p2
.end method


# virtual methods
.method public final a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;D)V
    .locals 2
    .param p1    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrd0/d;->a:Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lrd0/d;->b:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->applyAnimation(JD)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final b(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;)V
    .locals 2
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrd0/d;->a:Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lrd0/d;->b:J

    .line 12
    .line 13
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->cleanAnimationTracks(Lcom/tencent/zplan/zplantracing/c;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c()Lcom/tencent/filament/zplan/animation/sequencer/Track;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lrd0/d;->a:Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lrd0/d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;)V
    .locals 3
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewer"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemConfig"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "loadAndBindAnimationTrack, gltf.isNullOrEmpty() itemConfig:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo p3, "CoupleAvatarScene_ItemAsset"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3, p2}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-wide v1, p0, Lrd0/d;->b:J

    .line 59
    .line 60
    invoke-virtual {p2, p1, v1, v2, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectGltf(Lcom/tencent/zplan/zplantracing/c;JLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;->c()Lcom/tencent/filament/zplan/scene/couple/config/d;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-wide v1, p0, Lrd0/d;->b:J

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/couple/config/d;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v1, v2, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->setRenderObjectTransform(JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-direct {p0, p1, p2, p3}, Lrd0/d;->f(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Ljava/lang/String;)Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz p3, :cond_4

    .line 87
    .line 88
    iget-wide v0, p0, Lrd0/d;->b:J

    .line 89
    .line 90
    invoke-virtual {p2, p1, v0, v1, p3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->bindAnimationTrack(Lcom/tencent/zplan/zplantracing/c;JLcom/tencent/filament/zplan/animation/sequencer/Track;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 p3, 0x0

    .line 97
    :goto_2
    iput-object p3, p0, Lrd0/d;->a:Lcom/tencent/filament/zplan/animation/sequencer/Track;

    .line 98
    .line 99
    return-void
.end method
