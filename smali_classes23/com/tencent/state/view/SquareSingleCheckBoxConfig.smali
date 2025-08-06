.class public final Lcom/tencent/state/view/SquareSingleCheckBoxConfig;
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
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000e\"\u0004\u0008\"\u0010\u0010R\u001a\u0010#\u001a\u00020$X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020*X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/state/view/SquareSingleCheckBoxConfig;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "iconDefaultSelected",
        "",
        "getIconDefaultSelected",
        "()Z",
        "setIconDefaultSelected",
        "(Z)V",
        "iconNormalRes",
        "",
        "getIconNormalRes",
        "()I",
        "setIconNormalRes",
        "(I)V",
        "iconSelectedRes",
        "getIconSelectedRes",
        "setIconSelectedRes",
        "iconSize",
        "Landroid/util/Size;",
        "getIconSize",
        "()Landroid/util/Size;",
        "setIconSize",
        "(Landroid/util/Size;)V",
        "text",
        "",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "textColor",
        "getTextColor",
        "setTextColor",
        "textMargin",
        "Landroid/graphics/Rect;",
        "getTextMargin",
        "()Landroid/graphics/Rect;",
        "setTextMargin",
        "(Landroid/graphics/Rect;)V",
        "textSize",
        "",
        "getTextSize",
        "()F",
        "setTextSize",
        "(F)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private iconDefaultSelected:Z

.field private iconNormalRes:I

.field private iconSelectedRes:I

.field private iconSize:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private textColor:I

.field private textMargin:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private textSize:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const v0, 0x770700d2

    .line 11
    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconNormalRes:I

    .line 14
    .line 15
    const v0, 0x770700d3

    .line 16
    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconSelectedRes:I

    .line 19
    .line 20
    new-instance v0, Landroid/util/Size;

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconSize:Landroid/util/Size;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconDefaultSelected:Z

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Rect;

    .line 41
    .line 42
    const/4 v1, 0x6

    .line 43
    invoke-static {p1, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v0, v1, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->textMargin:Landroid/graphics/Rect;

    .line 52
    .line 53
    const/16 v0, 0xe

    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    iput p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->textSize:F

    .line 61
    .line 62
    const-wide v0, 0xff888888L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    long-to-int p1, v0

    .line 68
    iput p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->textColor:I

    .line 69
    .line 70
    const-string/jumbo p1, "\u4e0b\u6b21\u4e0d\u518d\u63d0\u9192"

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->text:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final getIconDefaultSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconDefaultSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getIconNormalRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconNormalRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconSelectedRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconSelectedRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIconSize()Landroid/util/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconSize:Landroid/util/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextMargin()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->textMargin:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->textSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final setIconDefaultSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconDefaultSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIconNormalRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconNormalRes:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIconSelectedRes(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconSelectedRes:I

    .line 2
    .line 3
    return-void
.end method

.method public final setIconSize(Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/util/Size;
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
    iput-object p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->iconSize:Landroid/util/Size;

    .line 8
    .line 9
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->text:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->textColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTextMargin(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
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
    iput-object p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->textMargin:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public final setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/view/SquareSingleCheckBoxConfig;->textSize:F

    .line 2
    .line 3
    return-void
.end method
