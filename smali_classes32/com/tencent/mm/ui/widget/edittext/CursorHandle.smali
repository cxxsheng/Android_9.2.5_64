.class public final Lcom/tencent/mm/ui/widget/edittext/CursorHandle;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0015\n\u0002\u0008\u000f\u0018\u0000 G2\u00020\u0001:\u0001GB\u0017\u0012\u0006\u0010\u0017\u001a\u00020\u0015\u0012\u0006\u0010D\u001a\u00020\u0008\u00a2\u0006\u0004\u0008E\u0010FJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0014J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0006\u0010\n\u001a\u00020\u0004J\u0016\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bJ\u0016\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bJ\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0018\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002R\u0014\u0010\u0017\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0016R\"\u0010\u0019\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010)\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0014\u0010+\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010&R\u0014\u0010-\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008,\u0010&R\"\u0010/\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010\u0018\u001a\u0004\u0008/\u0010\u001a\"\u0004\u00080\u0010\u001cR\u0016\u00102\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010&R\u0016\u00104\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010&R\u0016\u00106\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010&R\u0016\u00108\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u0010&R\u0014\u0010<\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010>\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0011\u0010A\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0011\u0010C\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010@\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/edittext/CursorHandle;",
        "Landroid/view/View;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "onDraw",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "dismiss",
        "",
        "x",
        "y",
        "update",
        "show",
        "a",
        "b",
        "offset",
        "Landroid/text/Layout;",
        "layout",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;",
        "Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;",
        "selectableEditTextHelper",
        "Z",
        "isLeft",
        "()Z",
        "setLeft",
        "(Z)V",
        "Landroid/widget/PopupWindow;",
        "c",
        "Landroid/widget/PopupWindow;",
        "mPopupWindow",
        "Landroid/graphics/Paint;",
        "d",
        "Landroid/graphics/Paint;",
        "mPaint",
        "e",
        "I",
        "mCircleRadius",
        "f",
        "mWidth",
        "g",
        "mHeight",
        "h",
        "mPadding",
        "i",
        "isMoving",
        "setMoving",
        "j",
        "mAdjustX",
        "k",
        "mAdjustY",
        "l",
        "mBeforeDragStart",
        "m",
        "mBeforeDragEnd",
        "",
        "C",
        "[I",
        "loc",
        "D",
        "mTempCoors",
        "getExtraX",
        "()I",
        "extraX",
        "getExtraY",
        "extraY",
        "left",
        "<init>",
        "(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V",
        "Companion",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final C:[I

.field public final D:[I

.field public final a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

.field public b:Z

.field public final c:Landroid/widget/PopupWindow;

.field public final d:Landroid/graphics/Paint;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->Companion:Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectableEditTextHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 15
    .line 16
    const/16 v0, 0x19

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->h:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->C:[I

    .line 24
    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    .line 28
    .line 29
    iput-boolean p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 30
    .line 31
    new-instance p2, Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->d:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMCursorHandleColor()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMCursorHandleSize()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    div-int/2addr p1, v0

    .line 51
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->e:I

    .line 52
    .line 53
    mul-int/2addr p1, v0

    .line 54
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->f:I

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->g:I

    .line 57
    .line 58
    new-instance p2, Landroid/widget/PopupWindow;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->c:Landroid/widget/PopupWindow;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, p1, 0x32

    .line 70
    .line 71
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 p1, p1, 0xc

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic access$getMPopupWindow$p(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)Landroid/widget/PopupWindow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->c:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final isShow(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)Z
    .locals 1
    .param p0    # Lcom/tencent/mm/ui/widget/edittext/CursorHandle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->Companion:Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle$Companion;->isShow(Lcom/tencent/mm/ui/widget/edittext/CursorHandle;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final a(ILandroid/text/Layout;)I
    .locals 2

    .line 3
    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->getExtraY()I

    move-result p2

    add-int/2addr p1, p2

    .line 5
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    const/4 v0, 0x1

    aget p2, p2, v0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    if-le p1, p2, :cond_0

    move p1, p2

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    aget p2, p2, v0

    if-ge p1, p2, :cond_1

    move p1, p2

    :cond_1
    return p1
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(II)V
    .locals 3

    const/4 v0, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->c:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->c:Landroid/widget/PopupWindow;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, p2, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->c:Landroid/widget/PopupWindow;

    .line 10
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    move-result-object v2

    .line 11
    invoke-virtual {v1, v2, v0, p1, p2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string/jumbo p1, "SelectableEditTextHelper"

    const-string/jumbo v0, "cursor error!: %s."

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 23
    .line 24
    const-string/jumbo v2, "layout"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a(ILandroid/text/Layout;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-int v0, v0

    .line 61
    iget v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->f:I

    .line 62
    .line 63
    sub-int/2addr v0, v2

    .line 64
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->getExtraX()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    add-int/2addr v0, v2

    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a(II)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a(ILandroid/text/Layout;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    float-to-int v0, v0

    .line 105
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->getExtraX()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/2addr v0, v2

    .line 110
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a(II)V

    .line 111
    .line 112
    .line 113
    :goto_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->c:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getExtraX()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->h:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final getExtraY()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getCurScrollY()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final isLeft()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMoving()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->e:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->h:I

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    int-to-float v1, v1

    .line 13
    int-to-float v0, v0

    .line 14
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->e:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->h:I

    .line 26
    .line 27
    add-int v2, v0, v1

    .line 28
    .line 29
    int-to-float v4, v2

    .line 30
    mul-int/lit8 v2, v0, 0x2

    .line 31
    .line 32
    add-int/2addr v2, v1

    .line 33
    int-to-float v6, v2

    .line 34
    int-to-float v7, v0

    .line 35
    iget-object v8, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->d:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v3, p1

    .line 39
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->h:I

    .line 44
    .line 45
    int-to-float v2, v0

    .line 46
    iget v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->e:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    int-to-float v4, v0

    .line 50
    int-to-float v5, v1

    .line 51
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->d:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    move-object v1, p1

    .line 55
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->i:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getOperWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->dismissOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    float-to-int p1, p1

    .line 46
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->C:[I

    .line 47
    .line 48
    aget v2, v3, v2

    .line 49
    .line 50
    sub-int/2addr v0, v2

    .line 51
    iget v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->k:I

    .line 52
    .line 53
    add-int/2addr p1, v2

    .line 54
    iget v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->g:I

    .line 55
    .line 56
    sub-int/2addr p1, v2

    .line 57
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextLineHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sub-int/2addr p1, v2

    .line 64
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getCurScrollY()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr p1, v2

    .line 71
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->update(II)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 77
    .line 78
    xor-int/2addr v0, v1

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getCursorHandle(Z)Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->i:Z

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getOperWindow()Lcom/tencent/mm/ui/widget/edittext/OperateWindow;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->showOperWindow(Lcom/tencent/mm/ui/widget/edittext/OperateWindow;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->l:I

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->m:I

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    float-to-int v0, v0

    .line 130
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->j:I

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    float-to-int p1, p1

    .line 137
    iput p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->k:I

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->C:[I

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    return v1
.end method

.method public final setLeft(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMoving(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public final show(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->f:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sub-int/2addr p1, v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->getExtraX()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr p1, v0

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->getExtraY()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr p2, v0

    .line 31
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aget v0, v0, v1

    .line 35
    .line 36
    if-ge p2, v0, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sub-int/2addr v0, v1

    .line 61
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v0, v1

    .line 73
    if-le p2, v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a(II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final update(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMStart()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMSelectionInfo()Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper$SelectionInfo;->getMEnd()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->D:[I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    aget v1, v1, v2

    .line 41
    .line 42
    sub-int/2addr p2, v1

    .line 43
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getMTextView()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getHysteresisOffset(Landroid/view/View;III)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eq p1, v0, :cond_8

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->resetSelectionInfo()V

    .line 58
    .line 59
    .line 60
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b:Z

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->m:I

    .line 65
    .line 66
    if-le p1, p2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getCursorHandle(Z)Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a()V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->m:I

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->l:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 88
    .line 89
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->selectText(II)V

    .line 90
    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 99
    .line 100
    const/4 v0, -0x1

    .line 101
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->selectText(II)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    iget p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->l:I

    .line 109
    .line 110
    if-ge p1, p2, :cond_6

    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 113
    .line 114
    invoke-virtual {p2, v2}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->getCursorHandle(Z)Lcom/tencent/mm/ui/widget/edittext/CursorHandle;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a()V

    .line 121
    .line 122
    .line 123
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a()V

    .line 124
    .line 125
    .line 126
    iget v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->l:I

    .line 127
    .line 128
    iput v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->m:I

    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 131
    .line 132
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->selectText(II)V

    .line 133
    .line 134
    .line 135
    if-eqz p2, :cond_7

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->a:Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;

    .line 142
    .line 143
    invoke-virtual {v0, p2, p1}, Lcom/tencent/mm/ui/widget/edittext/SelectableEditTextHelper;->selectText(II)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/edittext/CursorHandle;->b()V

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_3
    return-void
.end method
