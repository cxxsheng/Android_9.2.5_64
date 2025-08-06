.class public final Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$a;,
        Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00162\u00020\u0001:\u0001\u000bB\u001f\u0012\u0006\u00100\u001a\u00020/\u0012\u0006\u0010!\u001a\u00020\u0004\u0012\u0006\u0010\u001d\u001a\u00020\u0004\u00a2\u0006\u0004\u00081\u00102J\"\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\"\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u000e\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002J\u000e\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0010\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0004J\u000e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012J\u000e\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0015J\u000e\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0004J\u000e\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u001a\u001a\u00020\rJ\u0006\u0010\u001b\u001a\u00020\rJ\u0006\u0010\u001d\u001a\u00020\u001cR\u0017\u0010!\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010\u001d\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001e\u001a\u0004\u0008\"\u0010 R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010#R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010#R\u0016\u0010\t\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001eR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001eR\u0016\u0010&\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010%R\u0016\u0010(\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\'R\u0016\u0010)\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001eR\u0016\u0010*\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001eR\u001b\u0010.\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010,\u001a\u0004\u0008$\u0010-\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;",
        "",
        "Landroid/view/View;",
        "anchorView",
        "",
        "offsetY",
        "",
        "location",
        "c",
        "offsetX",
        "b",
        "a",
        "contentView",
        "",
        "k",
        "j",
        "n",
        "o",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;",
        "align",
        "p",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;",
        "l",
        "bottom",
        "m",
        "i",
        "q",
        "d",
        "",
        "h",
        "I",
        "g",
        "()I",
        "w",
        "e",
        "Landroid/view/View;",
        "f",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;",
        "verticalAlign",
        "Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;",
        "horizontalAlign",
        "anchorOffsetY",
        "maxBottom",
        "Landroid/widget/PopupWindow;",
        "Lkotlin/Lazy;",
        "()Landroid/widget/PopupWindow;",
        "popupWindow",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;II)V",
        "aio-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final l:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:I

.field private c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I

.field private f:I

.field private g:Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I

.field private j:I

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8cf1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->l:Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 4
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
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->a:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->b:I

    .line 50
    .line 51
    sget-object p2, Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;->BOTTOM:Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->g:Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;

    .line 54
    .line 55
    sget-object p2, Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;->LEFT:Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->h:Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    .line 68
    .line 69
    if-ne p2, v1, :cond_1

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    :goto_0
    iput p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->j:I

    .line 81
    .line 82
    new-instance p2, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$popupWindow$2;

    .line 83
    .line 84
    invoke-direct {p2, p1, p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$popupWindow$2;-><init>(Landroid/content/Context;Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->k:Lkotlin/Lazy;

    .line 92
    .line 93
    return-void
.end method

.method private final a(I[I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    aget v1, p2, v0

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->i:I

    .line 5
    .line 6
    add-int/2addr v1, v2

    .line 7
    aput v1, p2, v0

    .line 8
    .line 9
    add-int/2addr v1, p1

    .line 10
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f()Landroid/widget/PopupWindow;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    add-int/2addr p1, v1

    .line 19
    iget p2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->j:I

    .line 20
    .line 21
    if-le p1, p2, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f()Landroid/widget/PopupWindow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-int v1, p2, p1

    .line 32
    .line 33
    :cond_0
    return v1
.end method

.method private final b(Landroid/view/View;I[I)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->h:Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$b;->b:[I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    aget p3, p3, v2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/2addr p3, p1

    .line 28
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f()Landroid/widget/PopupWindow;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr p3, p1

    .line 37
    add-int/2addr p3, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    aget p1, p3, v2

    .line 46
    .line 47
    add-int p3, p1, p2

    .line 48
    .line 49
    :goto_0
    return p3
.end method

.method private final c(Landroid/view/View;I[I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->g:Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/2addr p2, p1

    .line 25
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->a(I[I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->a(I[I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    return p1
.end method

.method private final f()Landroid/widget/PopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/PopupWindow;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f()Landroid/widget/PopupWindow;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f()Landroid/widget/PopupWindow;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->b:I

    .line 24
    .line 25
    return v0
.end method

.method public final g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f()Landroid/widget/PopupWindow;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final i(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->i:I

    .line 18
    .line 19
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "anchorView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->c:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "contentView"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->d:Landroid/view/View;

    .line 23
    .line 24
    return-void
.end method

.method public final l(Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "align"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->h:Lcom/tencent/qqnt/aio/menu/emoreply/ui/HorizontalAlign;

    .line 24
    .line 25
    return-void
.end method

.method public final m(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->j:I

    .line 18
    .line 19
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->e:I

    .line 17
    .line 18
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f:I

    .line 18
    .line 19
    return-void
.end method

.method public final p(Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "align"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->g:Lcom/tencent/qqnt/aio/menu/emoreply/ui/VerticalAlign;

    .line 24
    .line 25
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->d:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->c:Landroid/view/View;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f()Landroid/widget/PopupWindow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->d:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f()Landroid/widget/PopupWindow;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->c:Landroid/view/View;

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->e:I

    .line 50
    .line 51
    invoke-direct {p0, v2, v3, v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->b(Landroid/view/View;I[I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->c:Landroid/view/View;

    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->f:I

    .line 58
    .line 59
    invoke-direct {p0, v4, v5, v1}, Lcom/tencent/qqnt/aio/menu/emoreply/ui/AIOEmoReplyPopupWindow;->c(Landroid/view/View;I[I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    :goto_0
    const/4 v0, 0x4

    .line 69
    const-string/jumbo v1, "[show] contentView or anchorView is null"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "AIOEmoReplyPopupWindow"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
