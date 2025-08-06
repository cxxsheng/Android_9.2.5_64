.class public final Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 +2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J$\u0010\t\u001a\u00020\u00042\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J(\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J,\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001e0#2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 H\u0002J*\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020 0%2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010!\u001a\u00020 H\u0002J\u0016\u0010(\u001a\u00020\u00042\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001dJ\u0010\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010\u0003\u001a\u00020\u0002J\u0014\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001d2\u0006\u0010\u0003\u001a\u00020\u0002J4\u00101\u001a\u0002002\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0008\u0010-\u001a\u0004\u0018\u00010\u000c2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u001dJ\u0006\u00102\u001a\u00020 J\u0014\u00103\u001a\u0002002\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ.\u00106\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u00105\u001a\u0002042\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019J\u0006\u00107\u001a\u00020\u0004J\u0006\u00108\u001a\u00020\u0004J\u000e\u00109\u001a\u00020\u00042\u0006\u00105\u001a\u000204J\u000e\u0010<\u001a\u00020\u00042\u0006\u0010;\u001a\u00020:R\"\u0010C\u001a\u00020=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR$\u0010J\u001a\u0004\u0018\u00010D8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008H\u0010I\u00a8\u0006M"
    }
    d2 = {
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;",
        "",
        "",
        "templatePath",
        "",
        "o",
        "",
        "lightBundleMap",
        "agentType",
        "u",
        "bundleDir",
        "p",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/m;",
        "tavMusic",
        "a",
        "userName",
        "filePath",
        "Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;",
        "l",
        "",
        "h",
        "Lbg4/e;",
        "componentCreator",
        "",
        "scale",
        "Landroid/graphics/PointF;",
        "pointF",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
        "i",
        "",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "originalClipResourceList",
        "",
        "startTime",
        "duration",
        "Ljava/util/ArrayList;",
        "k",
        "Lkotlin/Pair;",
        "j",
        "bundleList",
        "d",
        "Lcom/tencent/tavcut/model/LightAssetModel;",
        "m",
        "c",
        "clipSourceList",
        "music",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/k;",
        "fontList",
        "",
        "r",
        "g",
        "s",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "timeRange",
        "b",
        "q",
        "e",
        "t",
        "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;",
        "player",
        "n",
        "Lcom/tencent/tavcut/session/a;",
        "Lcom/tencent/tavcut/session/a;",
        "f",
        "()Lcom/tencent/tavcut/session/a;",
        "setCutSession",
        "(Lcom/tencent/tavcut/session/a;)V",
        "cutSession",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "getStickerEntity",
        "()Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "setStickerEntity",
        "(Lcom/tencent/tavcut/rendermodel/entity/Entity;)V",
        "stickerEntity",
        "<init>",
        "()V",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/tavcut/session/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/tavcut/rendermodel/entity/Entity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->c:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e$a;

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
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsf4/b;->h()Lcom/tencent/tavcut/session/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 11
    .line 12
    return-void
.end method

.method private final a(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/m;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[addMusic] tavMusic="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WS_TavCutSession"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lsf4/b;->n()Lbg4/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lsf4/b;->p()Lbg4/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0}, Lsf4/b;->q()Lbg4/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/m;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v12, Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 44
    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 48
    .line 49
    invoke-interface {v4}, Lcom/tencent/tavcut/session/a;->getTotalDurationUs()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x4

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v4, v12

    .line 57
    invoke-direct/range {v4 .. v11}, Lcom/tencent/tavcut/composition/model/component/TimeRange;-><init>(JJLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/m;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v0, v3, v12, p1}, Lbg4/g;->f(Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/session/a;->j(Lcom/tencent/tavcut/composition/model/component/InputSource;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/tavcut/composition/model/component/InputSource;->key:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p1, :cond_0

    .line 81
    .line 82
    const-string/jumbo p1, ""

    .line 83
    .line 84
    .line 85
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-interface {v1, p1, v3, v3}, Lbg4/e;->c(Ljava/lang/String;FF)Lcom/tencent/tavcut/composition/model/component/AudioSource;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v3, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 92
    .line 93
    invoke-interface {v1}, Lbg4/e;->m()Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v3, v1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 104
    .line 105
    invoke-direct {v1, p1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "bgm"

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, p1, v0}, Lbg4/f;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 119
    .line 120
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/session/a;->o(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final h(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsf4/b;->z(Ljava/lang/String;)Lcom/tencent/tavcut/model/PagEffectData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/tavcut/model/PagEffectData;->textLayerList:Ljava/util/List;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move v1, v0

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v2, Lcom/tencent/tavcut/model/TextLayerData;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/tavcut/model/TextLayerData;->layerName:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v4, "userName"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    move v1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return v0
.end method

.method private final i(Lbg4/e;DLandroid/graphics/PointF;Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    int-to-float v1, v1

    .line 5
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    float-to-double v2, v2

    .line 8
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 9
    .line 10
    sub-double/2addr v2, v4

    .line 11
    double-to-float v2, v2

    .line 12
    mul-float v7, v1, v2

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 15
    .line 16
    float-to-double v2, v0

    .line 17
    sub-double/2addr v4, v2

    .line 18
    double-to-float v0, v4

    .line 19
    mul-float v8, v1, v0

    .line 20
    .line 21
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 22
    .line 23
    move-object/from16 v1, p5

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lsf4/b;->z(Ljava/lang/String;)Lcom/tencent/tavcut/model/PagEffectData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lbg4/e;->m()Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    iget v1, v0, Lcom/tencent/tavcut/model/PagEffectData;->width:I

    .line 37
    .line 38
    int-to-float v9, v1

    .line 39
    iget v0, v0, Lcom/tencent/tavcut/model/PagEffectData;->height:I

    .line 40
    .line 41
    int-to-float v10, v0

    .line 42
    move-wide v0, p2

    .line 43
    double-to-float v11, v0

    .line 44
    const/4 v12, 0x0

    .line 45
    move-object v6, p1

    .line 46
    invoke-interface/range {v6 .. v12}, Lbg4/e;->r(FFFFFF)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method private final j(Ljava/util/List;J)Lkotlin/Pair;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-wide v4, v0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v7, v3, 0x1

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v6, Lcom/tencent/tavcut/model/ClipSource;

    .line 30
    .line 31
    iget-wide v8, v6, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 32
    .line 33
    add-long v10, v4, v8

    .line 34
    .line 35
    cmp-long v6, v10, p2

    .line 36
    .line 37
    if-ltz v6, :cond_1

    .line 38
    .line 39
    new-instance p1, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sub-long/2addr p2, v4

    .line 46
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    add-long/2addr v4, v8

    .line 55
    move v3, v7

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method private final k(Ljava/util/List;JJ)Ljava/util/ArrayList;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p4

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p3}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->j(Ljava/util/List;J)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "[getTargetClipSourceList] startIndex="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, " startOffset="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v7, "WS_TavCutSession"

    .line 60
    .line 61
    .line 62
    invoke-static {v7, v3}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-wide/16 v7, 0x0

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    add-int/lit8 v11, v9, 0x1

    .line 87
    .line 88
    if-gez v9, :cond_0

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 91
    .line 92
    .line 93
    :cond_0
    move-object v12, v10

    .line 94
    check-cast v12, Lcom/tencent/tavcut/model/ClipSource;

    .line 95
    .line 96
    if-ne v9, v4, :cond_2

    .line 97
    .line 98
    iget-wide v9, v12, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 99
    .line 100
    sub-long/2addr v9, v5

    .line 101
    iget-object v13, v12, Lcom/tencent/tavcut/model/ClipSource;->startOffset:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v13, :cond_1

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    add-long/2addr v13, v5

    .line 110
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/4 v13, 0x0

    .line 116
    :goto_1
    move-object/from16 v20, v13

    .line 117
    .line 118
    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v16

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v21, 0x0

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const/16 v24, 0x0

    .line 136
    .line 137
    const/16 v25, 0x0

    .line 138
    .line 139
    const/16 v26, 0xfb7

    .line 140
    .line 141
    const/16 v27, 0x0

    .line 142
    .line 143
    invoke-static/range {v12 .. v27}, Lcom/tencent/tavcut/model/ClipSource;->copy$default(Lcom/tencent/tavcut/model/ClipSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/model/ClipSource$ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Lcom/tencent/tavcut/composition/model/component/Rect;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/model/ClipSource;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iget-wide v12, v9, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 148
    .line 149
    add-long/2addr v7, v12

    .line 150
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    if-le v9, v4, :cond_4

    .line 155
    .line 156
    cmp-long v9, v7, v0

    .line 157
    .line 158
    if-gez v9, :cond_4

    .line 159
    .line 160
    iget-wide v9, v12, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 161
    .line 162
    add-long v13, v7, v9

    .line 163
    .line 164
    cmp-long v13, v13, v0

    .line 165
    .line 166
    if-gez v13, :cond_3

    .line 167
    .line 168
    add-long/2addr v7, v9

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    const/16 v18, 0x0

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const/16 v26, 0xfff

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    invoke-static/range {v12 .. v27}, Lcom/tencent/tavcut/model/ClipSource;->copy$default(Lcom/tencent/tavcut/model/ClipSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/model/ClipSource$ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Lcom/tencent/tavcut/composition/model/component/Rect;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/model/ClipSource;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    sub-long v16, v0, v7

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v26, 0xff7

    .line 224
    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    invoke-static/range {v12 .. v27}, Lcom/tencent/tavcut/model/ClipSource;->copy$default(Lcom/tencent/tavcut/model/ClipSource;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/model/ClipSource$ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Lcom/tencent/tavcut/composition/model/component/Rect;Lokio/ByteString;ILjava/lang/Object;)Lcom/tencent/tavcut/model/ClipSource;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_2
    move v9, v11

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_5
    return-object v2
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;
    .locals 13

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->h(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance v12, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x1f8

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    move-object v0, v12

    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v0 .. v11}, Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    return-object v12
.end method

.method private final o(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "registerAiPath---"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "WS_TavCutSession"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1}, Lorg/light/LightAsset;->getRenderAgentTypes()[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "registerAiPath---material need abilities="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    array-length v1, p1

    .line 91
    const/4 v2, 0x0

    .line 92
    :goto_1
    if-ge v2, v1, :cond_2

    .line 93
    .line 94
    aget-object v3, p1, v2

    .line 95
    .line 96
    const-string/jumbo v4, "it"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v0, v3}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->u(Ljava/util/Map;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_2
    return-void
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    const-string/jumbo v1, "WS_TavCutSession"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo p1, "[registerAiPath] aiAbility is null or empty!"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lig4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lsf4/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "[registerAiPath] agent="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " bundleDir="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, p1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final u(Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, p2, p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTimeRange;Ljava/lang/String;DLandroid/graphics/PointF;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    const-string/jumbo v0, "filePath"

    .line 8
    .line 9
    .line 10
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "timeRange"

    .line 14
    .line 15
    .line 16
    move-object/from16 v9, p2

    .line 17
    .line 18
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "userName"

    .line 22
    .line 23
    .line 24
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "pointF"

    .line 28
    .line 29
    .line 30
    move-object/from16 v4, p6

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v6, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->b:Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 41
    .line 42
    invoke-virtual {v0}, Lsf4/b;->n()Lbg4/e;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v0}, Lsf4/b;->p()Lbg4/f;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-virtual {v0}, Lsf4/b;->q()Lbg4/g;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x2

    .line 56
    invoke-static {v0, v7, v12, v13, v12}, Lbg4/g$a;->b(Lbg4/g;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    iget-object v15, v14, Lcom/tencent/tavcut/composition/model/component/InputSource;->key:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v15, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 71
    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object v1, v10

    .line 75
    move-object v12, v2

    .line 76
    move-wide/from16 v2, p4

    .line 77
    .line 78
    move-object/from16 v4, p6

    .line 79
    .line 80
    move-object v13, v5

    .line 81
    move-object/from16 v5, p1

    .line 82
    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->i(Lbg4/e;DLandroid/graphics/PointF;Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v12, v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-direct {v6, v8, v7}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/PAGAsset$Replacement;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;->LETTERBOX:Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-interface {v10, v15, v2, v0, v1}, Lbg4/e;->p(Ljava/lang/String;ILjava/util/List;Lcom/tencent/tavcut/composition/model/component/PAGAsset$PagScaleMode;)Lcom/tencent/tavcut/composition/model/component/PAGAsset;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 117
    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    invoke-interface {v10, v3, v4, v7, v8}, Lbg4/e;->e(JJ)Lcom/tencent/tavcut/composition/model/component/TimeOffset;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v0, v1}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 145
    .line 146
    const-string/jumbo v1, "STICKER"

    .line 147
    .line 148
    .line 149
    invoke-interface {v10, v1}, Lbg4/e;->a(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/EntityIdentifier;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v0, v3}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v0, v6, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 160
    .line 161
    invoke-interface {v0, v14}, Lcom/tencent/tavcut/session/a;->j(Lcom/tencent/tavcut/composition/model/component/InputSource;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v6, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 165
    .line 166
    invoke-interface {v11, v1, v13}, Lbg4/f;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v3, 0x2

    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/tavcut/session/a$a;->a(Lcom/tencent/tavcut/session/a;Lcom/tencent/tavcut/rendermodel/entity/Entity;IILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iput-object v0, v6, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->b:Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 177
    .line 178
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "templatePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->loadLightAsset(Ljava/lang/String;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "[checkLightTemplateBundleStatus] videoMaterial="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "}"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "WS_TavCutSession"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 48
    .line 49
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getNeedDownloadList(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "[checkLightTemplateBundleStatus] "

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "bundleList"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "start download light resource abilities"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "WS_TavCutSession"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSpecificBundles(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "finish download light resource abilities"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lcom/tencent/tavcut/session/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->getTotalDurationUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m(Ljava/lang/String;)Lcom/tencent/tavcut/model/LightAssetModel;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "templatePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lsf4/b;->w(Ljava/lang/String;)Lcom/tencent/tavcut/model/LightAssetModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final n(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;)V
    .locals 2
    .param p1    # Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->getRenderModel()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lsf4/b;->e:Lsf4/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Lsf4/b;->h()Lcom/tencent/tavcut/session/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/tavcut/session/a;->g(Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/o;->p(Lcom/tencent/tavcut/session/a;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->b:Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {v1, v0}, Lcom/tencent/tavcut/session/a;->a(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->b:Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 17
    .line 18
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/m;Ljava/util/List;)Z
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;",
            "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/m;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/k;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const-string/jumbo v5, "templatePath"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "clipSourceList"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "fontList"

    .line 24
    .line 25
    .line 26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "[setLightTemplate] apply template"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "WS_TavCutSession"

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v5}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v5, Lsf4/b;->e:Lsf4/b;

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Lsf4/b;->w(Ljava/lang/String;)Lcom/tencent/tavcut/model/LightAssetModel;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    iget-object v7, v7, Lcom/tencent/tavcut/model/LightAssetModel;->materialConfig:Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig;

    .line 51
    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    iget v7, v7, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig;->maxAssetCount:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v7, v8

    .line 58
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-le v9, v7, :cond_1

    .line 63
    .line 64
    invoke-interface {v2, v8, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_1
    invoke-virtual {v5, v1}, Lsf4/b;->x(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const-wide/16 v20, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x3fef

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    move-object v14, v2

    .line 100
    invoke-static/range {v9 .. v26}, Lcom/tencent/tavcut/rendermodel/RenderModel;->copy$default(Lcom/tencent/tavcut/rendermodel/RenderModel;Lcom/tencent/tavcut/rendermodel/RenderScene;Lcom/tencent/tavcut/rendermodel/entity/Entity;Ljava/util/Map;Lcom/tencent/tavcut/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/rendermodel/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;ILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v1, 0x0

    .line 106
    :goto_1
    invoke-virtual {v5, v1, v2}, Lsf4/b;->j(Lcom/tencent/tavcut/rendermodel/RenderModel;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_5

    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 113
    .line 114
    invoke-interface {v2, v1}, Lcom/tencent/tavcut/session/a;->g(Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 118
    .line 119
    invoke-interface {v2}, Lcom/tencent/tavcut/session/a;->getClipSourceOperator()Lcom/tencent/tavcut/operator/IClipSourceOperator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getClipsAssets()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v2, v1}, Lcom/tencent/tavcut/operator/IClipSourceOperator;->g(Ljava/util/List;)Z

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "fontList="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v6, v1}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v1, v4

    .line 152
    check-cast v1, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/k;

    .line 169
    .line 170
    iget-object v4, v0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/k;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/k;->c()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v2}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/k;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v4, v5, v6, v2}, Lcom/tencent/tavcut/session/a;->registerFont(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-direct {v0, v3}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/m;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    const/4 v1, 0x1

    .line 194
    return v1

    .line 195
    :cond_5
    return v8
.end method

.method public final s(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipSourceList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lsf4/b;->e:Lsf4/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lsf4/b;->x(Ljava/lang/String;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/tencent/tavcut/session/a;->g(Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->getClipSourceOperator()Lcom/tencent/tavcut/operator/IClipSourceOperator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/operator/IClipSourceOperator;->g(Ljava/util/List;)Z

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final t(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 26
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string/jumbo v0, "timeRange"

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    iget-object v0, v6, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->getRenderModel()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/RenderModel;->getClipsAssets()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    move-object v1, v0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "[setTimeRange] startTime="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, " duration="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v7, " originalClipResourceList="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v7, "WS_TavCutSession"

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v1

    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 99
    :goto_2
    if-eqz v0, :cond_3

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    move-object/from16 v0, p0

    .line 103
    .line 104
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->k(Ljava/util/List;JJ)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "[setTimeRange] targetClipResourceList="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v7, v0}, Lig4/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v6, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 130
    .line 131
    invoke-interface {v0}, Lcom/tencent/tavcut/session/a;->getRenderModel()Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const-wide/16 v19, 0x0

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    const/16 v23, 0x0

    .line 156
    .line 157
    const/16 v24, 0x3fef

    .line 158
    .line 159
    const/16 v25, 0x0

    .line 160
    .line 161
    invoke-static/range {v8 .. v25}, Lcom/tencent/tavcut/rendermodel/RenderModel;->copy$default(Lcom/tencent/tavcut/rendermodel/RenderModel;Lcom/tencent/tavcut/rendermodel/RenderScene;Lcom/tencent/tavcut/rendermodel/entity/Entity;Ljava/util/Map;Lcom/tencent/tavcut/model/Painting;Ljava/util/List;ZILcom/tencent/tavcut/rendermodel/properties/Properties;Ljava/util/Map;Ljava/util/List;JILjava/util/List;Lcom/tencent/tavcut/rendermodel/CustomRenderConfig;ILjava/lang/Object;)Lcom/tencent/tavcut/rendermodel/RenderModel;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    iget-object v1, v6, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;->a:Lcom/tencent/tavcut/session/a;

    .line 168
    .line 169
    invoke-interface {v1, v0}, Lcom/tencent/tavcut/session/a;->g(Lcom/tencent/tavcut/rendermodel/RenderModel;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method
