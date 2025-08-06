.class public final Lcom/tencent/mobileqq/vas/font/IFontManager$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/font/IFontManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u001a\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0008\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0017\u001a\u00020\u0004\u0012\u0006\u0010\u001a\u001a\u00020\u0004\u0012\u0006\u0010\u001e\u001a\u00020\u0007\u0012\u0006\u0010#\u001a\u00020\u0002\u0012\u0006\u0010(\u001a\u00020$\u0012\u0008\u0008\u0002\u0010-\u001a\u00020$\u00a2\u0006\u0004\u0008q\u0010rJ\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0017\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\"\u0010\u001a\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\u0017\u0010\u001e\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010#\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u0017\u0010(\u001a\u00020$8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\n\u0010\'R\"\u0010-\u001a\u00020$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010&\u001a\u0004\u0008*\u0010\'\"\u0004\u0008+\u0010,R\"\u00102\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u001b\u001a\u0004\u0008/\u0010\u001d\"\u0004\u00080\u00101R\"\u00106\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010\u0012\u001a\u0004\u00084\u0010\u0014\"\u0004\u00085\u0010\u0016R\"\u0010>\u001a\u0002078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R$\u0010D\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008)\u0010A\"\u0004\u0008B\u0010CR$\u0010F\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010@\u001a\u0004\u0008.\u0010A\"\u0004\u0008E\u0010CR$\u0010H\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010@\u001a\u0004\u0008\u0011\u0010A\"\u0004\u0008G\u0010CR\"\u0010K\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010\u001b\u001a\u0004\u0008I\u0010\u001d\"\u0004\u0008J\u00101R\"\u0010N\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010\u0012\u001a\u0004\u0008L\u0010\u0014\"\u0004\u0008M\u0010\u0016R\"\u0010U\u001a\u00020O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008P\u0010R\"\u0004\u0008S\u0010TR\"\u0010W\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010\u0012\u001a\u0004\u0008?\u0010\u0014\"\u0004\u0008V\u0010\u0016R\"\u0010Y\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\u0012\u001a\u0004\u00088\u0010\u0014\"\u0004\u0008X\u0010\u0016R\"\u0010\\\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u0012\u001a\u0004\u00083\u0010\u0014\"\u0004\u0008[\u0010\u0016R\"\u0010^\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u0012\u001a\u0004\u0008\u001f\u0010\u0014\"\u0004\u0008]\u0010\u0016R\"\u0010d\u001a\u00020_8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010`\u001a\u0004\u0008Z\u0010a\"\u0004\u0008b\u0010cR\"\u0010l\u001a\u00020e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\"\u0010o\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010\u0012\u001a\u0004\u0008n\u0010\u0014\"\u0004\u0008f\u0010\u0016R\"\u0010p\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0012\u001a\u0004\u0008%\u0010\u0014\"\u0004\u0008m\u0010\u0016\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/font/IFontManager$c;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "",
        "a",
        "Ljava/lang/CharSequence;",
        "l",
        "()Ljava/lang/CharSequence;",
        "x",
        "(Ljava/lang/CharSequence;)V",
        "msg",
        "b",
        "I",
        "c",
        "()I",
        "setFontId",
        "(I)V",
        "fontId",
        "d",
        "setFontType",
        "fontType",
        "Z",
        "u",
        "()Z",
        "isTroop",
        "e",
        "Ljava/lang/String;",
        "r",
        "()Ljava/lang/String;",
        "uin",
        "",
        "f",
        "J",
        "()J",
        "diyTimestamp",
        "g",
        "m",
        "y",
        "(J)V",
        "msgId",
        "h",
        "t",
        "z",
        "(Z)V",
        "isSend",
        "i",
        "q",
        "C",
        "textSize",
        "Landroid/graphics/Paint;",
        "j",
        "Landroid/graphics/Paint;",
        "n",
        "()Landroid/graphics/Paint;",
        "setPaint",
        "(Landroid/graphics/Paint;)V",
        "paint",
        "k",
        "Ljava/lang/Integer;",
        "()Ljava/lang/Integer;",
        "setMaxEms",
        "(Ljava/lang/Integer;)V",
        "maxEms",
        "setMaxLines",
        "maxLines",
        "setETMaxWidth",
        "eTMaxWidth",
        "getShouldStartAnimation",
        "setShouldStartAnimation",
        "shouldStartAnimation",
        "o",
        "A",
        "textColor",
        "Landroid/content/res/ColorStateList;",
        "p",
        "Landroid/content/res/ColorStateList;",
        "()Landroid/content/res/ColorStateList;",
        "B",
        "(Landroid/content/res/ColorStateList;)V",
        "textColorLink",
        "setMinWidth",
        "minWidth",
        "setMinHeight",
        "minHeight",
        "s",
        "setMaxWidth",
        "maxWidth",
        "setHighlightBackgroundColor",
        "highlightBackgroundColor",
        "",
        "[I",
        "()[I",
        "setViewLocation",
        "([I)V",
        "viewLocation",
        "Landroid/graphics/Rect;",
        "v",
        "Landroid/graphics/Rect;",
        "getPadding",
        "()Landroid/graphics/Rect;",
        "setPadding",
        "(Landroid/graphics/Rect;)V",
        "padding",
        "w",
        "getHighlightColor",
        "highlightColor",
        "magicFont",
        "<init>",
        "(Ljava/lang/CharSequence;IIZLjava/lang/String;JJ)V",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private final d:Z

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:J

.field private g:J

.field private h:Z

.field private i:I

.field private j:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:I

.field private p:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private w:I

.field private x:I


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJ)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uin"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->a:Ljava/lang/CharSequence;

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->b:I

    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->c:I

    .line 4
    iput-boolean p4, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->d:Z

    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->e:Ljava/lang/String;

    .line 6
    iput-wide p6, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->f:J

    .line 7
    iput-wide p8, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->g:J

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->j:Landroid/graphics/Paint;

    const p1, 0x7fffffff

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->k:Ljava/lang/Integer;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->l:Ljava/lang/Integer;

    const/16 p1, 0x314

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->m:Ljava/lang/Integer;

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->n:Z

    const/high16 p2, -0x1000000

    .line 13
    iput p2, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->o:I

    .line 14
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    const-string/jumbo p3, "valueOf(Color.BLACK)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->p:Landroid/content/res/ColorStateList;

    const/4 p2, -0x1

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->q:I

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->r:I

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->s:I

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->u:[I

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->v:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p8

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    .line 21
    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/vas/font/IFontManager$c;-><init>(Ljava/lang/CharSequence;IIZLjava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public final B(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->p:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->a:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->a:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->c:I

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->f:J

    .line 57
    .line 58
    iget-wide v5, p1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->f:J

    .line 59
    .line 60
    cmp-long v1, v3, v5

    .line 61
    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-wide v3, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->g:J

    .line 66
    .line 67
    iget-wide v5, p1, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->g:J

    .line 68
    .line 69
    cmp-long p1, v3, v5

    .line 70
    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->k:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->b:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->c:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->d:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->f:J

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->g:J

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public final l()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public final p()Landroid/content/res/ColorStateList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->p:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->u:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->f:J

    .line 12
    .line 13
    iget-wide v7, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->g:J

    .line 14
    .line 15
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v10, "FontDrawableInfo(msg="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", fontId="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", fontType="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", isTroop="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", uin="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", diyTimestamp="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, ", msgId="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, ")"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final w(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public final x(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-void
.end method

.method public final y(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->g:J

    .line 2
    .line 3
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/font/IFontManager$c;->h:Z

    .line 2
    .line 3
    return-void
.end method
