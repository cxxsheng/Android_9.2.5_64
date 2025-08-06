.class public final Lcom/tencent/guild/aio/util/ui/UIUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008v\u0010wJ,\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0007J\u0018\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0007J}\u0010\"\u001a\u00020 2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142M\u0010!\u001aI\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u00010\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020 0\u0017J}\u0010#\u001a\u00020 2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142M\u0010!\u001aI\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u00010\u001c\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001d\u0012\u0013\u0012\u00110\u001e\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020 0\u0017J0\u0010\'\u001a\u00020 2\u0006\u0010$\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u00182\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010%J\u001e\u0010)\u001a\u00020(2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014J\u000e\u0010*\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J2\u0010/\u001a\u0004\u0018\u00010.2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010-\u001a\u00020\u0004J\u0016\u00102\u001a\u00020\u00042\u0006\u00100\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0004J0\u0010:\u001a\u0002062\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u00020\u00042\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u0002062\u0008\u0008\u0002\u00109\u001a\u000206J\u000e\u0010<\u001a\u00020 2\u0006\u00104\u001a\u00020;J\u0016\u0010@\u001a\u00020 2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\u0004J\u0016\u0010B\u001a\u00020A2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014J\u000e\u0010E\u001a\u00020\u00142\u0006\u0010D\u001a\u00020CJ\u0014\u0010H\u001a\u00020\u00142\u000c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00010FJ\u0006\u0010I\u001a\u00020\u0014R\u0017\u0010N\u001a\u00020J8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010K\u001a\u0004\u0008L\u0010MR\u0017\u0010R\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010O\u001a\u0004\u0008P\u0010QR\u0017\u0010U\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010O\u001a\u0004\u0008T\u0010QR\u0017\u0010W\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010O\u001a\u0004\u0008V\u0010QR\u0017\u0010Y\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010O\u001a\u0004\u0008X\u0010QR\u0017\u0010[\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010O\u001a\u0004\u0008Z\u0010QR\u0017\u0010]\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010O\u001a\u0004\u0008\\\u0010QR\u0017\u0010a\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010^\u001a\u0004\u0008_\u0010`R\u0017\u0010c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u00082\u0010^\u001a\u0004\u0008b\u0010`R\u0017\u0010f\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008d\u0010^\u001a\u0004\u0008e\u0010`R\u0017\u0010h\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010^\u001a\u0004\u0008g\u0010`R\u0017\u0010j\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010^\u001a\u0004\u0008i\u0010`R\u0017\u0010l\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008V\u0010O\u001a\u0004\u0008k\u0010QR\u001b\u0010q\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008n\u0010o\u001a\u0004\u0008d\u0010pR\u001b\u0010s\u001a\u00020m8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010o\u001a\u0004\u0008r\u0010pR\u0015\u0010u\u001a\u00020\u0008*\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010t\u00a8\u0006x"
    }
    d2 = {
        "Lcom/tencent/guild/aio/util/ui/UIUtil;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
        "msgElement",
        "",
        "targetWidth",
        "targetHeight",
        "Lkotlin/Pair;",
        "",
        "e",
        "f",
        "thumbWidth",
        "thumbHigh",
        "Landroid/graphics/drawable/Drawable;",
        "t",
        "u",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "msgItem",
        "Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;",
        "ivPic",
        "",
        "isInBubble",
        "isMultiSelectMode",
        "Lkotlin/Function3;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lkotlin/ParameterName;",
        "name",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "picElement",
        "Landroid/view/View;",
        "clickedView",
        "",
        "listener",
        "b",
        "c",
        "imageView",
        "",
        "rickMediaMsgList",
        "C",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "h",
        "r",
        "downType",
        "thumbSize",
        "triggerType",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;",
        "g",
        "bubbleWidth",
        "bubbleHeight",
        "j",
        "Landroid/widget/TextView;",
        "input",
        "maxWidth",
        "",
        "hintBaseStr",
        "hintFormatStr",
        "ellipsis",
        "p",
        "Landroid/widget/EditText;",
        "i",
        "Landroid/app/Activity;",
        "activity",
        "color",
        "B",
        "",
        "m",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "y",
        "",
        "payloads",
        "z",
        "A",
        "Landroid/content/res/Resources;",
        "Landroid/content/res/Resources;",
        "x",
        "()Landroid/content/res/Resources;",
        "resources",
        "I",
        "getDEFAULT_SIZE_FOR_HEAD",
        "()I",
        "DEFAULT_SIZE_FOR_HEAD",
        "d",
        "getDEFAULT_MARGIN_LEFT",
        "DEFAULT_MARGIN_LEFT",
        "n",
        "DEFAULT_MARGIN_RIGHT",
        "getNICKLAYOUT_LEFT_MARGIN",
        "NICKLAYOUT_LEFT_MARGIN",
        "l",
        "CONTENTVIEW_MAX_WIDTH_SIZE",
        "w",
        "MSG_CHECKBOX_SIZE",
        "F",
        "getAIO_IMAGE_MAX_SIZE_W",
        "()F",
        "AIO_IMAGE_MAX_SIZE_W",
        "getAIO_IMAGE_MAX_SIZE_H",
        "AIO_IMAGE_MAX_SIZE_H",
        "k",
        "getAIO_IMAGE_MIN_SIZE_W",
        "AIO_IMAGE_MIN_SIZE_W",
        "getAIO_IMAGE_MIN_SIZE_H",
        "AIO_IMAGE_MIN_SIZE_H",
        "getAIO_BUBBLE_CONTENT_PADDING",
        "AIO_BUBBLE_CONTENT_PADDING",
        "v",
        "MIX_OUTMOST_PIC_TOP_MARGIN",
        "Landroid/graphics/Bitmap;",
        "o",
        "Lkotlin/Lazy;",
        "()Landroid/graphics/Bitmap;",
        "bgBitmap",
        "s",
        "imgFailBitmap",
        "(F)F",
        "dp",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/guild/aio/util/ui/UIUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:I

.field private static final d:I

.field private static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:F

.field private static final j:F

.field private static final k:F

.field private static final l:F

.field private static final m:F

.field private static final n:I

.field private static final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/guild/aio/util/ui/UIUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "context.resources"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->b:Landroid/content/res/Resources;

    .line 21
    .line 22
    const v2, 0x7f070849

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    sput v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->c:I

    .line 30
    .line 31
    const v2, 0x7f07090a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sput v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->d:I

    .line 39
    .line 40
    const v2, 0x7f07085e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sput v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->e:I

    .line 48
    .line 49
    const v2, 0x7f070c2f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sput v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->f:I

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/guild/aio/util/ui/UIUtil;->f()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->g:I

    .line 63
    .line 64
    const v2, 0x7f070910

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sput v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->h:I

    .line 72
    .line 73
    int-to-float v2, v0

    .line 74
    sput v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->i:F

    .line 75
    .line 76
    const v2, 0x3fc28f5c    # 1.52f

    .line 77
    .line 78
    .line 79
    int-to-float v3, v0

    .line 80
    mul-float/2addr v3, v2

    .line 81
    sput v3, Lcom/tencent/guild/aio/util/ui/UIUtil;->j:F

    .line 82
    .line 83
    int-to-float v2, v0

    .line 84
    const v3, 0x3e99999a    # 0.3f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v2, v3

    .line 88
    sput v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->k:F

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    mul-float/2addr v0, v3

    .line 92
    sput v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->l:F

    .line 93
    .line 94
    const v0, 0x7f0706bc

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-float v0, v0

    .line 102
    sput v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->m:F

    .line 103
    .line 104
    const v0, 0x7f070907

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    sput v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->n:I

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil$bgBitmap$2;->INSTANCE:Lcom/tencent/guild/aio/util/ui/UIUtil$bgBitmap$2;

    .line 114
    .line 115
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->o:Lkotlin/Lazy;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil$imgFailBitmap$2;->INSTANCE:Lcom/tencent/guild/aio/util/ui/UIUtil$imgFailBitmap$2;

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->p:Lkotlin/Lazy;

    .line 128
    .line 129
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

.method public static synthetic a(Lkotlin/jvm/functions/Function3;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/guild/aio/util/ui/UIUtil;->d(Lkotlin/jvm/functions/Function3;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function3;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$listener"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$msgItem"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$msgElement"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    const-string/jumbo v1, "ImageView Click"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "UIUtil"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 41
    .line 42
    const-string/jumbo v0, "it"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/ui/c;->a:Lcom/tencent/guild/aio/util/ui/c;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 4
    .line 5
    const-string/jumbo v1, "msgElement.picElement"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    int-to-float p3, p3

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/guild/aio/util/ui/c;->a(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;FF)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method private final f()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/util/IQQGuildUIUtilApi;->getSplitRatioOfFunction()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    mul-float/2addr v0, v1

    .line 38
    float-to-int v0, v0

    .line 39
    sget v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->d:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    sget v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->e:I

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    sget v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->f:I

    .line 46
    .line 47
    sub-int/2addr v0, v1

    .line 48
    sget v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->c:I

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    return v0
.end method

.method private final k()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic q(Lcom/tencent/guild/aio/util/ui/UIUtil;Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/tencent/guild/aio/util/ui/UIUtil;->b:Landroid/content/res/Resources;

    .line 6
    .line 7
    const p6, 0x7f1214bf

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    const-string/jumbo p6, "resources.getString(R.string.guild_ellipsis_end)"

    .line 15
    .line 16
    .line 17
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v5, p5

    .line 21
    move-object v0, p0

    .line 22
    move-object v1, p1

    .line 23
    move v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v4, p4

    .line 26
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/guild/aio/util/ui/UIUtil;->p(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final s()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->p:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final t(II)Landroid/graphics/drawable/Drawable;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/guild/aio/util/ui/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v0, "getContext().resources"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/guild/aio/util/ui/UIUtil;->k()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v3, 0x7f0606ea

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, v7

    .line 40
    move v3, p0

    .line 41
    move v4, p1

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/aio/util/ui/a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;IIIF)V

    .line 43
    .line 44
    .line 45
    return-object v7
.end method

.method public static final u(II)Landroid/graphics/drawable/Drawable;
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/guild/aio/util/ui/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v0, "getContext().resources"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/guild/aio/util/ui/UIUtil;->s()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v3, 0x7f0606ea

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    move-object v0, v7

    .line 40
    move v3, p0

    .line 41
    move v4, p1

    .line 42
    invoke-direct/range {v0 .. v6}, Lcom/tencent/guild/aio/util/ui/a;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;IIIF)V

    .line 43
    .line 44
    .line 45
    return-object v7
.end method


# virtual methods
.method public final A()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final B(Landroid/app/Activity;I)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 v0, 0x4000000

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0x500

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, -0x80000000

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final C(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Ljava/util/List;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "imageView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, "showPic"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "UIUtil"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x50

    .line 36
    .line 37
    if-le v0, v1, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p4, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    :cond_0
    move-object v9, p4

    .line 45
    const-class p4, Lcom/tencent/guild/api/richmediabrowser/IGuildRichMediaBrowserApi;

    .line 46
    .line 47
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    move-object v1, p4

    .line 52
    check-cast v1, Lcom/tencent/guild/api/richmediabrowser/IGuildRichMediaBrowserApi;

    .line 53
    .line 54
    const-string/jumbo p4, "app"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v4, p1

    .line 67
    move-object v5, p2

    .line 68
    move-object v6, p3

    .line 69
    invoke-interface/range {v1 .. v9}, Lcom/tencent/guild/api/richmediabrowser/IGuildRichMediaBrowserApi;->enterImagePreview(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;ZLandroid/os/Bundle;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final b(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;ZZLkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;",
            "ZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "msgElement"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ivPic"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "listener"

    .line 20
    .line 21
    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/guild/aio/util/ui/UIUtil;->c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;ZZLkotlin/jvm/functions/Function3;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;ZZLkotlin/jvm/functions/Function3;)V
    .locals 16
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
            "Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;",
            "ZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move-object/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v12, p6

    .line 8
    .line 9
    const-string/jumbo v0, "msgElement"

    .line 10
    .line 11
    .line 12
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "msgItem"

    .line 16
    .line 17
    .line 18
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "ivPic"

    .line 22
    .line 23
    .line 24
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "listener"

    .line 28
    .line 29
    .line 30
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    .line 37
    .line 38
    sget-object v8, Lcom/tencent/guild/aio/util/ui/UIUtil;->a:Lcom/tencent/guild/aio/util/ui/UIUtil;

    .line 39
    .line 40
    move/from16 v0, p4

    .line 41
    .line 42
    move/from16 v1, p5

    .line 43
    .line 44
    invoke-virtual {v8, v9, v0, v1}, Lcom/tencent/guild/aio/util/ui/UIUtil;->h(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    sget-object v13, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;

    .line 52
    .line 53
    sget-object v14, Lcom/tencent/guild/aio/util/ui/PicSize;->PIC_DOWNLOAD_AIO:Lcom/tencent/guild/aio/util/ui/PicSize;

    .line 54
    .line 55
    invoke-virtual {v13, v9, v14}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->q(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/aio/util/ui/PicSize;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v15, Lhk0/a;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67
    .line 68
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 73
    .line 74
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85
    .line 86
    invoke-static {v0, v2}, Lcom/tencent/guild/aio/util/ui/UIUtil;->t(II)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 95
    .line 96
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    invoke-static {v0, v2}, Lcom/tencent/guild/aio/util/ui/UIUtil;->u(II)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    move-object v0, v15

    .line 107
    move-object/from16 v2, p3

    .line 108
    .line 109
    invoke-direct/range {v0 .. v7}, Lhk0/a;-><init>(Ljava/lang/String;Landroid/widget/ImageView;ZIILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15}, Lhk0/a;->e()Lcom/tencent/libra/request/Option;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v8, v9}, Lcom/tencent/guild/aio/util/ui/UIUtil;->r(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setDecodeMode(I)Lcom/tencent/libra/request/Option;

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p3 .. p3}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setRegionScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/libra/request/Option;

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setRegionWidth(I)Lcom/tencent/libra/request/Option;

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setRegionHeight(I)Lcom/tencent/libra/request/Option;

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v5, 0x0

    .line 153
    new-instance v6, Lcom/tencent/guild/aio/util/ui/UIUtil$a;

    .line 154
    .line 155
    invoke-direct {v6}, Lcom/tencent/guild/aio/util/ui/UIUtil$a;-><init>()V

    .line 156
    .line 157
    .line 158
    const/16 v7, 0x10

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    move-object v0, v13

    .line 162
    move-object v2, v14

    .line 163
    move-object/from16 v3, p1

    .line 164
    .line 165
    invoke-static/range {v0 .. v8}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->v(Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;Lcom/tencent/libra/request/Option;Lcom/tencent/guild/aio/util/ui/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lcom/tencent/guild/aio/util/ui/f;

    .line 169
    .line 170
    invoke-direct {v0, v12, v10, v9}, Lcom/tencent/guild/aio/util/ui/f;-><init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final g(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;IILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;I)Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;
    .locals 19
    .param p1    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "msgItem"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-wide v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgRandom:J

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgSeq()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-wide v11, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v13, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v14, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v15, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->guildId:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v16, v1

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    move/from16 v3, p2

    .line 65
    .line 66
    move/from16 v4, p3

    .line 67
    .line 68
    move-object/from16 v17, p4

    .line 69
    .line 70
    invoke-direct/range {v2 .. v18}, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;-><init>(IIJJJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    move/from16 v1, p5

    .line 74
    .line 75
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RichDownLoadReq;->triggerType:I

    .line 76
    .line 77
    return-object v0
.end method

.method public final h(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;ZZ)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 15
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    const-string/jumbo v2, "msgElement"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    if-ne v2, v3, :cond_7

    .line 17
    .line 18
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v3, "msgElement.fileElement.fileName"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lui0/b;->d(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x2

    .line 33
    if-ne v3, v2, :cond_4

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v2, v6

    .line 43
    :goto_0
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 46
    .line 47
    :cond_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/16 v1, 0x280

    .line 61
    .line 62
    :goto_1
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-lez v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/16 v2, 0x1e0

    .line 76
    .line 77
    :goto_2
    const-class v3, Lcom/tencent/mobileqq/guild/media/video/IGuildVideoAIO;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/tencent/mobileqq/guild/media/video/IGuildVideoAIO;

    .line 84
    .line 85
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/guild/media/video/IGuildVideoAIO;->getThumbSize(II)[I

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aget v2, v1, v5

    .line 90
    .line 91
    aget v1, v1, v4

    .line 92
    .line 93
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 94
    .line 95
    invoke-direct {v3, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_4
    new-instance v2, Lkotlin/Pair;

    .line 100
    .line 101
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    iget-object v7, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object v7, v6

    .line 109
    :goto_3
    if-eqz v3, :cond_6

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move-object v3, v6

    .line 115
    :goto_4
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    new-instance v2, Lkotlin/Pair;

    .line 120
    .line 121
    iget-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    move-object v3, v6

    .line 133
    :goto_5
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 134
    .line 135
    if-eqz v7, :cond_9

    .line 136
    .line 137
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 138
    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    move-object v7, v6

    .line 145
    :goto_6
    invoke-direct {v2, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_7
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/Integer;

    .line 159
    .line 160
    iget-object v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 161
    .line 162
    if-eqz v7, :cond_a

    .line 163
    .line 164
    invoke-static {v7}, Lcom/tencent/qqnt/msg/MsgExtKt;->y(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    move v13, v7

    .line 169
    goto :goto_8

    .line 170
    :cond_a
    move v13, v5

    .line 171
    :goto_8
    const-class v7, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 172
    .line 173
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    move-object v8, v7

    .line 178
    check-cast v8, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;

    .line 179
    .line 180
    if-nez v3, :cond_b

    .line 181
    .line 182
    sget v3, Lcom/tencent/guild/aio/util/ui/UIUtil;->k:F

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    sget v2, Lcom/tencent/guild/aio/util/ui/UIUtil;->l:F

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    if-eqz v13, :cond_d

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    move/from16 v2, p2

    .line 208
    .line 209
    move/from16 v3, p3

    .line 210
    .line 211
    invoke-virtual {p0, v2, v3}, Lcom/tencent/guild/aio/util/ui/UIUtil;->m(ZZ)[I

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    :goto_9
    move-object v14, v6

    .line 216
    invoke-interface/range {v8 .. v14}, Lcom/tencent/mobileqq/guild/media/pic/api/IGuildPicAIO;->getThumbSize(JJZ[I)[I

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string/jumbo v3, "getThumbSize(\n          \u2026ultiSelectMode)\n        )"

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    aget v3, v2, v5

    .line 227
    .line 228
    aget v2, v2, v4

    .line 229
    .line 230
    iget-object v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 231
    .line 232
    if-eqz v4, :cond_e

    .line 233
    .line 234
    iget v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    .line 235
    .line 236
    :cond_e
    invoke-static {v5}, Lcom/tencent/qqnt/msg/MsgExtKt;->w(I)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_f

    .line 241
    .line 242
    invoke-direct {p0, v1, v3, v2}, Lcom/tencent/guild/aio/util/ui/UIUtil;->e(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;II)Lkotlin/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 267
    .line 268
    float-to-int v2, v2

    .line 269
    float-to-int v1, v1

    .line 270
    invoke-direct {v3, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :cond_f
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 275
    .line 276
    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 277
    .line 278
    .line 279
    return-object v1
.end method

.method public final i(Landroid/widget/EditText;)V
    .locals 4
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "input"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/view/KeyEvent;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x43

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/view/KeyEvent;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v1, v3, v2}, Landroid/view/KeyEvent;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(II)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    int-to-float p2, p2

    .line 6
    div-float/2addr p1, p2

    .line 7
    const p2, 0x3fe38e39

    .line 8
    .line 9
    .line 10
    cmpl-float p1, p1, p2

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    :goto_0
    return p1
.end method

.method public final l()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final m(ZZ)[I
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->i:F

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/guild/aio/util/ui/UIUtil;->m:F

    .line 6
    .line 7
    sub-float/2addr v0, p1

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget p1, Lcom/tencent/guild/aio/util/ui/UIUtil;->h:I

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    sub-float/2addr v0, p1

    .line 14
    :cond_1
    const/4 p1, 0x4

    .line 15
    new-array p1, p1, [I

    .line 16
    .line 17
    sget p2, Lcom/tencent/guild/aio/util/ui/UIUtil;->k:F

    .line 18
    .line 19
    float-to-int p2, p2

    .line 20
    invoke-static {p2}, Lcom/tencent/guild/aio/util/c;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v1, 0x0

    .line 25
    aput p2, p1, v1

    .line 26
    .line 27
    sget p2, Lcom/tencent/guild/aio/util/ui/UIUtil;->l:F

    .line 28
    .line 29
    float-to-int p2, p2

    .line 30
    invoke-static {p2}, Lcom/tencent/guild/aio/util/c;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v1, 0x1

    .line 35
    aput p2, p1, v1

    .line 36
    .line 37
    float-to-int p2, v0

    .line 38
    invoke-static {p2}, Lcom/tencent/guild/aio/util/c;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/4 v0, 0x2

    .line 43
    aput p2, p1, v0

    .line 44
    .line 45
    sget p2, Lcom/tencent/guild/aio/util/ui/UIUtil;->j:F

    .line 46
    .line 47
    float-to-int p2, p2

    .line 48
    invoke-static {p2}, Lcom/tencent/guild/aio/util/c;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x3

    .line 53
    aput p2, p1, v0

    .line 54
    .line 55
    return-object p1
.end method

.method public final n()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final o(F)F
    .locals 2

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final p(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    const-string/jumbo v3, "input"

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "hintBaseStr"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "hintFormatStr"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "ellipsis"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    new-array v5, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v1, v5, v6

    .line 40
    .line 41
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v7, "format(format, *args)"

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    move/from16 v9, p2

    .line 64
    .line 65
    int-to-float v9, v9

    .line 66
    cmpg-float v8, v8, v9

    .line 67
    .line 68
    if-gez v8, :cond_0

    .line 69
    .line 70
    return-object v5

    .line 71
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    sub-float/2addr v9, v5

    .line 80
    sget-object v5, Lcom/tencent/guild/aio/util/ui/UIUtil;->b:Landroid/content/res/Resources;

    .line 81
    .line 82
    const v8, 0x7f0706bb

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-float v5, v5

    .line 90
    sub-float/2addr v9, v5

    .line 91
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sub-int/2addr v5, v3

    .line 96
    move v8, v6

    .line 97
    :goto_0
    const-string/jumbo v10, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 98
    .line 99
    .line 100
    if-gt v8, v5, :cond_3

    .line 101
    .line 102
    add-int v12, v8, v5

    .line 103
    .line 104
    div-int/lit8 v12, v12, 0x2

    .line 105
    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 111
    .line 112
    new-array v14, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    add-int/lit8 v15, v12, 0x1

    .line 115
    .line 116
    invoke-virtual {v1, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    aput-object v11, v14, v6

    .line 124
    .line 125
    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v0, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    cmpg-float v13, v11, v9

    .line 141
    .line 142
    if-gez v13, :cond_1

    .line 143
    .line 144
    move v8, v15

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    cmpl-float v11, v11, v9

    .line 147
    .line 148
    if-lez v11, :cond_2

    .line 149
    .line 150
    add-int/lit8 v5, v12, -0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/4 v4, -0x1

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    const/4 v4, -0x1

    .line 156
    const/4 v12, -0x1

    .line 157
    :goto_1
    if-eq v12, v4, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v12, v8

    .line 161
    :goto_2
    if-le v8, v5, :cond_5

    .line 162
    .line 163
    move v4, v6

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move v4, v3

    .line 166
    :goto_3
    add-int/2addr v12, v4

    .line 167
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-ge v12, v4, :cond_8

    .line 172
    .line 173
    rem-int/lit8 v4, v12, 0x2

    .line 174
    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    if-lez v12, :cond_7

    .line 178
    .line 179
    add-int/lit8 v4, v12, -0x1

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    const-class v5, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 186
    .line 187
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 192
    .line 193
    invoke-interface {v5, v4}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->getSingleEmoji(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-gez v4, :cond_6

    .line 198
    .line 199
    move v4, v6

    .line 200
    goto :goto_4

    .line 201
    :cond_6
    move v4, v3

    .line 202
    :goto_4
    sub-int/2addr v12, v4

    .line 203
    :cond_7
    invoke-virtual {v1, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v4, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_8
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 226
    .line 227
    new-array v2, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v1, v2, v6

    .line 230
    .line 231
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object v0
.end method

.method public final r(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)I
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgElement"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lkotlin/Pair;

    .line 17
    .line 18
    sget v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->k:F

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v1, Lcom/tencent/guild/aio/util/ui/UIUtil;->l:F

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picWidth:Ljava/lang/Integer;

    .line 41
    .line 42
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->picHeight:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance v0, Lkotlin/Pair;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_3
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 61
    .line 62
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move-object p1, v0

    .line 72
    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    sget v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->k:F

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    sget p1, Lcom/tencent/guild/aio/util/ui/UIUtil;->l:F

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_5
    check-cast p1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/high16 v2, 0x40400000    # 3.0f

    .line 113
    .line 114
    mul-float/2addr v1, v2

    .line 115
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    cmpg-float p1, v1, p1

    .line 120
    .line 121
    if-gez p1, :cond_6

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    const/4 p1, 0x0

    .line 126
    :goto_2
    return p1
.end method

.method public final v()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public final w()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final x()Landroid/content/res/Resources;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/util/ui/UIUtil;->b:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y(Lcom/tencent/aio/api/runtime/a;)Z
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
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
    sget-object v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->c:Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$b;->a()Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1}, Lcom/tencent/guild/aio/util/ex/a;->d(Lcom/tencent/aio/api/runtime/a;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-direct {v1, v2, p1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager;->i(Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$d;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final z(Ljava/util/List;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "payloads"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$c;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    check-cast v0, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/checkbox/GuildMultiMsgManager$c;->a()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method
