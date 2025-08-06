.class public final Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;",
        "Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;",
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
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u001aJ\u0015\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\n\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010\u001c\u001a\u00020\u0002H\u0016J\u0015\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u001aJ\u0015\u0010\r\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bJ\u0010\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bJ\u0015\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u001bJ\u0015\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000bJ\u0015\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u001aJ\u0015\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000bJ\u0015\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u001dR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u0014\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0014\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;",
        "()V",
        "applyStroke",
        "",
        "Ljava/lang/Boolean;",
        "backgroundAlpha",
        "",
        "Ljava/lang/Integer;",
        "backgroundColor",
        "",
        "fauxBold",
        "fauxItalic",
        "fontFamily",
        "fontPath",
        "fontStyle",
        "justification",
        "leading",
        "",
        "Ljava/lang/Float;",
        "strokeColor",
        "strokeOverFill",
        "strokeWidth",
        "textColor",
        "tracking",
        "(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;",
        "(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;",
        "build",
        "(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;",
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

.field public backgroundColor:Ljava/lang/String;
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

.field public fontFamily:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fontPath:Ljava/lang/String;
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

.field public leading:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public strokeColor:Ljava/lang/String;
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

.field public strokeWidth:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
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
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final applyStroke(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->applyStroke:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final backgroundAlpha(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->backgroundAlpha:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final backgroundColor(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->backgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->build()Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v18, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;

    move-object/from16 v1, v18

    .line 3
    iget-object v2, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fauxBold:Ljava/lang/Boolean;

    .line 4
    iget-object v3, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fauxItalic:Ljava/lang/Boolean;

    .line 5
    iget-object v4, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fontFamily:Ljava/lang/String;

    .line 6
    iget-object v5, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fontPath:Ljava/lang/String;

    .line 7
    iget-object v6, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->applyStroke:Ljava/lang/Boolean;

    .line 8
    iget-object v7, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->strokeColor:Ljava/lang/String;

    .line 9
    iget-object v8, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->strokeWidth:Ljava/lang/Float;

    .line 10
    iget-object v9, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->leading:Ljava/lang/Float;

    .line 11
    iget-object v10, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->tracking:Ljava/lang/Float;

    .line 12
    iget-object v11, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->backgroundColor:Ljava/lang/String;

    .line 13
    iget-object v12, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->backgroundAlpha:Ljava/lang/Integer;

    .line 14
    iget-object v13, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->textColor:Ljava/lang/String;

    .line 15
    iget-object v14, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->justification:Ljava/lang/Integer;

    .line 16
    iget-object v15, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fontStyle:Ljava/lang/String;

    move-object/from16 v19, v1

    .line 17
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->strokeOverFill:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    .line 19
    invoke-direct/range {v1 .. v17}, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v18
.end method

.method public final fauxBold(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fauxBold:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fauxItalic(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fauxItalic:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fontFamily(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fontFamily:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fontPath(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fontStyle(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->fontStyle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final justification(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->justification:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final leading(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->leading:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final strokeColor(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->strokeColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final strokeOverFill(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->strokeOverFill:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final strokeWidth(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->strokeWidth:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final textColor(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->textColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final tracking(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/TextReplaceItem$Builder;->tracking:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method
