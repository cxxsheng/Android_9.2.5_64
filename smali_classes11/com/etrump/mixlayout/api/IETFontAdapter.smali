.class public interface abstract Lcom/etrump/mixlayout/api/IETFontAdapter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008f\u0018\u0000 \'2\u00020\u0001:\u0001\'J6\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&J@\u0010\u0010\u001a\u00020\u00072\u0010\u0010\u0011\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0013\u0018\u00010\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H&J\u0012\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010\u001d\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0013H&J\u0012\u0010!\u001a\u00020\u001f2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013H&J\"\u0010\"\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00172\u0006\u0010\u000c\u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0013H&J>\u0010#\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u00172\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010 \u001a\u0004\u0018\u00010\u00132\u0006\u0010&\u001a\u00020\u0017H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006("
    }
    d2 = {
        "Lcom/etrump/mixlayout/api/IETFontAdapter;",
        "",
        "sysEmotcationHead",
        "",
        "getSysEmotcationHead",
        "()C",
        "drawImage",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "x",
        "",
        "y",
        "obj",
        "paint",
        "Landroid/graphics/Paint;",
        "drawSignatureSpan",
        "mSpans",
        "Ljava/util/ArrayList;",
        "Landroid/text/style/CharacterStyle;",
        "mFont",
        "Lcom/etrump/mixlayout/ETFont;",
        "mSignSpanIndex",
        "",
        "getDIYFontImage",
        "",
        "uuid",
        "getSpanHeight",
        "span",
        "getSpanWidth",
        "isInstanceOfEmoticonSpan",
        "",
        "mSpan",
        "isInstanceOfSignatureActionSpan",
        "setSignatureActionSpanData",
        "systemDrawSpan",
        "left",
        "top",
        "fontSize",
        "Companion",
        "vas_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;->$$INSTANCE:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/etrump/mixlayout/api/IETFontAdapter;->Companion:Lcom/etrump/mixlayout/api/IETFontAdapter$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract drawImage(Landroid/graphics/Canvas;FFLjava/lang/Object;Landroid/graphics/Paint;)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract drawSignatureSpan(Ljava/util/ArrayList;Lcom/etrump/mixlayout/ETFont;Landroid/graphics/Paint;ILandroid/graphics/Canvas;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/etrump/mixlayout/ETFont;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/text/style/CharacterStyle;",
            ">;",
            "Lcom/etrump/mixlayout/ETFont;",
            "Landroid/graphics/Paint;",
            "I",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getDIYFontImage(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSpanHeight(Landroid/text/style/CharacterStyle;)I
    .param p1    # Landroid/text/style/CharacterStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getSpanWidth(Landroid/text/style/CharacterStyle;)I
    .param p1    # Landroid/text/style/CharacterStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getSysEmotcationHead()C
.end method

.method public abstract isInstanceOfEmoticonSpan(Landroid/text/style/CharacterStyle;)Z
    .param p1    # Landroid/text/style/CharacterStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isInstanceOfSignatureActionSpan(Landroid/text/style/CharacterStyle;)Z
    .param p1    # Landroid/text/style/CharacterStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setSignatureActionSpanData(IILandroid/text/style/CharacterStyle;)V
    .param p3    # Landroid/text/style/CharacterStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract systemDrawSpan(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/text/style/CharacterStyle;I)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/text/style/CharacterStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
