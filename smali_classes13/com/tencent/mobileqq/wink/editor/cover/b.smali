.class public final Lcom/tencent/mobileqq/wink/editor/cover/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JR\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\r\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/cover/b;",
        "",
        "Lcom/tencent/tavcut/core/session/ICutSession;",
        "cutSession",
        "",
        "atTimeMs",
        "Lorg/light/lightAssetKit/components/Size;",
        "size",
        "",
        "templateDir",
        "",
        "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
        "renderNodes",
        "Ljava/util/HashMap;",
        "assetData",
        "Landroid/graphics/Bitmap;",
        "a",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/editor/cover/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/cover/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/cover/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/cover/b;->a:Lcom/tencent/mobileqq/wink/editor/cover/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wink/editor/cover/b;Lcom/tencent/tavcut/core/session/ICutSession;JLorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v8, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object/from16 v8, p6

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v9, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object/from16 v9, p7

    .line 17
    .line 18
    :goto_1
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-wide v4, p2

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/wink/editor/cover/b;->a(Lcom/tencent/tavcut/core/session/ICutSession;JLorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tencent/tavcut/core/session/ICutSession;JLorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Landroid/graphics/Bitmap;
    .locals 8
    .param p1    # Lcom/tencent/tavcut/core/session/ICutSession;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lorg/light/lightAssetKit/components/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavcut/core/session/ICutSession;",
            "J",
            "Lorg/light/lightAssetKit/components/Size;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "cutSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "size"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "templateDir"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/tavcut/core/session/ICutSession;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1, p4, v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->E(Lcom/tencent/tavcut/core/session/ICutSession;Lorg/light/lightAssetKit/components/Size;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v2, Lvf4/c;->f:Lvf4/c;

    .line 31
    .line 32
    const-string/jumbo p1, "renderModel"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v4, p4

    .line 39
    move-object v5, p5

    .line 40
    move-object v6, p6

    .line 41
    move-object v7, p7

    .line 42
    invoke-virtual/range {v2 .. v7}, Lvf4/c;->d(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lorg/light/lightAssetKit/components/Size;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/tencent/tavcut/core/render/cover/ICoverProvider;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_0
    invoke-interface {p1, p2, p3}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->getCoverAtTime(J)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V

    .line 51
    .line 52
    .line 53
    move-object v1, p2

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception p4

    .line 58
    :try_start_1
    const-string/jumbo p5, "WinkCoverExtractor"

    .line 59
    .line 60
    .line 61
    new-instance p6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p7, "[getCoverAtTime] atTimeMs="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, ", Exception="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p5, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_0
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/cover/ICoverProvider;->release()V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_0
    :goto_1
    return-object v1
.end method
