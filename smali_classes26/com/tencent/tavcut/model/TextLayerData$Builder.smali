.class public final Lcom/tencent/tavcut/model/TextLayerData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/model/TextLayerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/model/TextLayerData;",
        "Lcom/tencent/tavcut/model/TextLayerData$Builder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010%J\u0015\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010%J\u0015\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010&J\u0015\u0010\u000b\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010&J\u0015\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\'J\u0015\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010%J\u0008\u0010(\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011J\u0015\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010%J\u0015\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010%J\u0015\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\'J\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0011J\u0015\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\'J\u0010\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011J\u0015\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010&J\u0015\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010&J\u0014\u0010\u001a\u001a\u00020\u00002\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bJ\u0010\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0011J\u0015\u0010\u001e\u001a\u00020\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010&J\u0015\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\'J\u0015\u0010 \u001a\u00020\u00002\u0008\u0010 \u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\'J\u0015\u0010!\u001a\u00020\u00002\u0008\u0010!\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010&J\u0015\u0010\"\u001a\u00020\u00002\u0008\u0010\"\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010%J\u0015\u0010#\u001a\u00020\u00002\u0008\u0010#\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010&J\u0015\u0010$\u001a\u00020\u00002\u0008\u0010$\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\'R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0016\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0016\u0010\u0019\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0018\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001e\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0016\u0010\u001f\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0016\u0010 \u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u0016\u0010!\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0016\u0010\"\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010#\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0016\u0010$\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000e\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/tavcut/model/TextLayerData$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/model/TextLayerData;",
        "()V",
        "applyFill",
        "",
        "Ljava/lang/Boolean;",
        "applyStroke",
        "backgroundAlpha",
        "",
        "Ljava/lang/Integer;",
        "backgroundColor",
        "baselineShift",
        "",
        "Ljava/lang/Float;",
        "boxText",
        "defaultText",
        "",
        "fauxBold",
        "fauxItalic",
        "firstBaseLine",
        "fontFamily",
        "fontSize",
        "fontStyle",
        "justification",
        "layerIndex",
        "layerMarkList",
        "",
        "Lcom/tencent/tavcut/model/LayerMarkData;",
        "layerName",
        "layerType",
        "leading",
        "stokeWidth",
        "strokeColor",
        "strokeOverFill",
        "textColor",
        "tracking",
        "(Ljava/lang/Boolean;)Lcom/tencent/tavcut/model/TextLayerData$Builder;",
        "(Ljava/lang/Integer;)Lcom/tencent/tavcut/model/TextLayerData$Builder;",
        "(Ljava/lang/Float;)Lcom/tencent/tavcut/model/TextLayerData$Builder;",
        "build",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field public applyFill:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public applyStroke:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backgroundAlpha:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backgroundColor:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public baselineShift:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public boxText:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public defaultText:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fauxBold:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fauxItalic:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public firstBaseLine:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fontFamily:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fontSize:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fontStyle:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public justification:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public layerIndex:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public layerMarkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/LayerMarkData;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public layerName:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public layerType:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public leading:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public stokeWidth:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public strokeColor:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public strokeOverFill:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textColor:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public tracking:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->layerMarkList:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final applyFill(Ljava/lang/Boolean;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->applyFill:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final applyStroke(Ljava/lang/Boolean;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->applyStroke:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final backgroundAlpha(Ljava/lang/Integer;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->backgroundAlpha:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final backgroundColor(Ljava/lang/Integer;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->backgroundColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final baselineShift(Ljava/lang/Float;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->baselineShift:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final boxText(Ljava/lang/Boolean;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->boxText:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/model/TextLayerData$Builder;->build()Lcom/tencent/tavcut/model/TextLayerData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/model/TextLayerData;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v27, Lcom/tencent/tavcut/model/TextLayerData;

    move-object/from16 v1, v27

    .line 3
    iget-object v2, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->layerIndex:Ljava/lang/Integer;

    .line 4
    iget-object v3, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->layerName:Ljava/lang/String;

    .line 5
    iget-object v4, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->layerType:Ljava/lang/Integer;

    .line 6
    iget-object v5, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->defaultText:Ljava/lang/String;

    .line 7
    iget-object v6, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->textColor:Ljava/lang/Integer;

    .line 8
    iget-object v7, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fontFamily:Ljava/lang/String;

    .line 9
    iget-object v8, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fontStyle:Ljava/lang/String;

    .line 10
    iget-object v9, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->layerMarkList:Ljava/util/List;

    .line 11
    iget-object v10, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->applyFill:Ljava/lang/Boolean;

    .line 12
    iget-object v11, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->applyStroke:Ljava/lang/Boolean;

    .line 13
    iget-object v12, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->baselineShift:Ljava/lang/Float;

    .line 14
    iget-object v13, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->boxText:Ljava/lang/Boolean;

    .line 15
    iget-object v14, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->firstBaseLine:Ljava/lang/Float;

    .line 16
    iget-object v15, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fauxBold:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    .line 17
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fauxItalic:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    .line 18
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fontSize:Ljava/lang/Float;

    move-object/from16 v17, v1

    .line 19
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->strokeColor:Ljava/lang/Integer;

    move-object/from16 v18, v1

    .line 20
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->strokeOverFill:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    .line 21
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->stokeWidth:Ljava/lang/Float;

    move-object/from16 v20, v1

    .line 22
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->justification:Ljava/lang/Integer;

    move-object/from16 v21, v1

    .line 23
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->leading:Ljava/lang/Float;

    move-object/from16 v22, v1

    .line 24
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->tracking:Ljava/lang/Float;

    move-object/from16 v23, v1

    .line 25
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->backgroundColor:Ljava/lang/Integer;

    move-object/from16 v24, v1

    .line 26
    iget-object v1, v0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->backgroundAlpha:Ljava/lang/Integer;

    move-object/from16 v25, v1

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v26

    move-object/from16 v1, v28

    .line 28
    invoke-direct/range {v1 .. v26}, Lcom/tencent/tavcut/model/TextLayerData;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v27
.end method

.method public final defaultText(Ljava/lang/String;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->defaultText:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fauxBold(Ljava/lang/Boolean;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fauxBold:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fauxItalic(Ljava/lang/Boolean;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fauxItalic:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final firstBaseLine(Ljava/lang/Float;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->firstBaseLine:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fontFamily(Ljava/lang/String;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fontSize(Ljava/lang/Float;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fontSize:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fontStyle(Ljava/lang/String;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->fontStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final justification(Ljava/lang/Integer;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->justification:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final layerIndex(Ljava/lang/Integer;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->layerIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final layerMarkList(Ljava/util/List;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/LayerMarkData;",
            ">;)",
            "Lcom/tencent/tavcut/model/TextLayerData$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "layerMarkList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->layerMarkList:Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final layerName(Ljava/lang/String;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->layerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final layerType(Ljava/lang/Integer;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->layerType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final leading(Ljava/lang/Float;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->leading:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final stokeWidth(Ljava/lang/Float;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->stokeWidth:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final strokeColor(Ljava/lang/Integer;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->strokeColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final strokeOverFill(Ljava/lang/Boolean;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->strokeOverFill:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final textColor(Ljava/lang/Integer;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->textColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final tracking(Ljava/lang/Float;)Lcom/tencent/tavcut/model/TextLayerData$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/TextLayerData$Builder;->tracking:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method
