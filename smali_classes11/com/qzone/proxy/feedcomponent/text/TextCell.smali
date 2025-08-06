.class public Lcom/qzone/proxy/feedcomponent/text/TextCell;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field protected static final DEFAULT_COLOR_NOT_SET:I = -0x80000000

.field protected static FADE_LENGTH:D = 0.0

.field protected static FADE_SCALE:D = 200.0

.field protected static FADE_START_INTERVAL:D = 100.0

.field public static final FLAG_EMO:I = 0x100

.field public static final FLAG_EMO_MASK:I = 0xff000

.field public static final FLAG_EMO_SEQ:I = 0x1000

.field public static final FLAG_LINEBREAK_MASK:I = 0xff00000

.field public static final FLAG_LINEBREAK_SEQ:I = 0x100000

.field public static final FLAG_TYPE_MASK:I = 0xff

.field public static final SIGN_ADV_SUMMARY:I = 0x11

.field public static final SIGN_COLOR:I = 0x9

.field public static final SIGN_COMMENT:I = 0x7

.field public static final SIGN_ELLIPSIS:I = 0x14

.field public static final SIGN_FEED_OWNER:I = 0x6

.field public static final SIGN_GOTO_DETAIL:I = 0x5

.field public static final SIGN_LIKE_NICKNAME:I = 0x13

.field public static final SIGN_LINEBREAK:I = 0x10

.field public static final SIGN_MORE:I = 0xa

.field public static final SIGN_NORMAL:I = 0x0

.field public static final SIGN_PACK_OR_UNPACK:I = 0x12

.field public static final SIGN_REPLY:I = 0x8

.field public static final SIGN_TOPIC:I = 0x1

.field public static final SIGN_URL:I = 0x4

.field public static final SIGN_USER:I = 0x3

.field public static final SIGN_WALL:I = 0x2

.field static final ellipsis:Ljava/lang/String; = "..."

.field private static sDebugPaint:Landroid/graphics/Paint; = null

.field private static final serialVersionUID:J = 0x4a253122317ec4b9L


# instance fields
.field private canCopy:Z

.field public cellIndex:I

.field public commentSpanHeight:I

.field protected fontSize:F

.field public isDrawableLoaded:Z

.field public isPresseding:Z

.field public lastClickEvent:Landroid/view/MotionEvent;

.field public linebreak:I

.field public linebreakSeq:I

.field protected linkColor:I

.field protected mAscent:F

.field protected mDefaultAscent:F

.field protected mDefaultDescent:F

.field protected mDescent:F

.field protected mInnerLinkTextColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field protected mInnerTextColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field protected mShadowColor:I

.field protected mShadowRadius:I

.field protected mShadowX:I

.field protected mShadowY:I

.field public maxCommentHeight:I

.field public needHighLight:Z

.field private points:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public post:Ljava/lang/String;

.field public transient rect:Landroid/graphics/Rect;

.field public text:Ljava/lang/String;

.field protected textColor:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public type:I

.field protected uin:Ljava/lang/Long;

.field private url:Ljava/lang/String;

.field public useDefaultFont:Z

.field protected useHanyiColorFont:Z

.field public useLinkTextColor:Z

.field public useSuperFont:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-double v0, v0

    .line 8
    sput-wide v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->FADE_LENGTH:D

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->sDebugPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->needHighLight:Z

    .line 3
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    const/high16 v2, -0x80000000

    .line 5
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerTextColor:I

    .line 6
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerLinkTextColor:I

    .line 7
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreakSeq:I

    .line 8
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 9
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isPresseding:Z

    .line 10
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->canCopy:Z

    .line 11
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 12
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreak:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 13
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDescent:F

    .line 14
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mAscent:F

    .line 15
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultDescent:F

    .line 16
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultAscent:F

    .line 17
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 18
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useLinkTextColor:Z

    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->lastClickEvent:Landroid/view/MotionEvent;

    .line 20
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->commentSpanHeight:I

    .line 21
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->maxCommentHeight:I

    .line 22
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->needHighLight:Z

    .line 25
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    const/high16 v2, -0x80000000

    .line 27
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerTextColor:I

    .line 28
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerLinkTextColor:I

    .line 29
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreakSeq:I

    .line 30
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 31
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isPresseding:Z

    .line 32
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->canCopy:Z

    .line 33
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 34
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreak:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 35
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDescent:F

    .line 36
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mAscent:F

    .line 37
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultDescent:F

    .line 38
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultAscent:F

    .line 39
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 40
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useLinkTextColor:Z

    const/4 v1, 0x0

    .line 41
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->lastClickEvent:Landroid/view/MotionEvent;

    .line 42
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->commentSpanHeight:I

    .line 43
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->maxCommentHeight:I

    .line 44
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->needHighLight:Z

    .line 47
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    const/4 v1, 0x1

    .line 48
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    const/high16 v2, -0x80000000

    .line 49
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerTextColor:I

    .line 50
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerLinkTextColor:I

    .line 51
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreakSeq:I

    .line 52
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->cellIndex:I

    .line 53
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isPresseding:Z

    .line 54
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->canCopy:Z

    .line 55
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 56
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linebreak:I

    const/high16 v2, -0x40800000    # -1.0f

    .line 57
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDescent:F

    .line 58
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mAscent:F

    .line 59
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultDescent:F

    .line 60
    iput v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultAscent:F

    .line 61
    iput-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 62
    iput-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useLinkTextColor:Z

    const/4 v1, 0x0

    .line 63
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->lastClickEvent:Landroid/view/MotionEvent;

    .line 64
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->commentSpanHeight:I

    .line 65
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->maxCommentHeight:I

    .line 66
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 67
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    return-void
.end method

.method private drawFadeText(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILjava/lang/String;Landroid/graphics/Rect;ILandroid/graphics/Bitmap;I)V
    .locals 7

    .line 1
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    instance-of p8, p2, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 5
    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 10
    .line 11
    iget p2, p5, Landroid/graphics/Rect;->left:I

    .line 12
    .line 13
    int-to-float v3, p2

    .line 14
    iget p2, p5, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    int-to-float v4, p2

    .line 17
    move-object v1, p4

    .line 18
    move v2, p3

    .line 19
    move-object v5, p1

    .line 20
    move-object v6, p7

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/proxy/feedcomponent/text/d;->c(Ljava/lang/String;IFFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p3, p5, Landroid/graphics/Rect;->left:I

    .line 26
    .line 27
    int-to-float p3, p3

    .line 28
    int-to-float p5, p6

    .line 29
    invoke-virtual {p1, p4, p3, p5, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method protected static getShellDebugPaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->sDebugPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->sDebugPaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->sDebugPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    const v1, -0x66cd33

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->sDebugPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    return-object v0
.end method

.method private getWidthSafe(Landroid/graphics/Paint;)F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->initFontInfo(Landroid/graphics/Paint;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    :cond_1
    instance-of v2, p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    if-ge v3, v2, :cond_3

    .line 41
    .line 42
    iget-object v4, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/String;->codePointAt(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 53
    .line 54
    add-int/2addr v4, v3

    .line 55
    invoke-virtual {p1, v5, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-float/2addr v1, v3

    .line 60
    move v3, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    :cond_4
    return v1
.end method


# virtual methods
.method public canBreak()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public canCopy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->canCopy:Z

    .line 2
    .line 3
    return v0
.end method

.method public clickable()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public copy()Lcom/qzone/proxy/feedcomponent/text/TextCell;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIII)V
    .locals 2

    .line 32
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isEmo()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    return-void

    .line 34
    :cond_1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_3

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 36
    :cond_3
    :goto_0
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    :goto_1
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    iget p4, p4, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getDescent(Landroid/graphics/Paint;)F

    move-result p5

    sub-float/2addr p3, p5

    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getAscent(Landroid/graphics/Paint;)F

    move-result p5

    sub-float/2addr p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    float-to-int p3, p3

    add-int/2addr p4, p3

    .line 38
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 39
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getShellDebugPaint()Landroid/graphics/Paint;

    move-result-object p3

    .line 40
    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    if-lez p6, :cond_5

    .line 41
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    iget p5, p3, Landroid/graphics/Rect;->right:I

    if-ge p6, p5, :cond_5

    .line 42
    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    iget p3, p3, Landroid/graphics/Rect;->left:I

    sub-int/2addr p6, p3

    int-to-float p3, p6

    const-string/jumbo p6, "..."

    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float/2addr p3, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p2, p5, v1, p3, v0}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p5, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    .line 43
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->left:I

    int-to-float p5, p5

    int-to-float p4, p4

    invoke-virtual {p1, p3, p5, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 44
    :cond_5
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    iget-object p5, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->rect:Landroid/graphics/Rect;

    iget p5, p5, Landroid/graphics/Rect;->left:I

    int-to-float p5, p5

    int-to-float p4, p4

    invoke-virtual {p1, p3, p5, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;)V
    .locals 13

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object/from16 v3, p4

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->initFontInfo(Landroid/graphics/Paint;)Landroid/graphics/Typeface;

    move-result-object v9

    .line 2
    iget-boolean v4, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    if-nez v4, :cond_0

    iget-boolean v4, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    if-nez v4, :cond_1

    .line 3
    :cond_0
    instance-of v4, v2, Lcom/qzone/proxy/feedcomponent/text/d;

    if-eqz v4, :cond_1

    .line 4
    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/d;

    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    move-result-object v2

    :cond_1
    move-object v10, v2

    .line 5
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    and-int/lit16 v2, v2, 0xff

    const/high16 v4, -0x80000000

    if-nez v2, :cond_3

    .line 6
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerTextColor:I

    if-eq v2, v4, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v2, p5

    :goto_0
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 7
    :cond_3
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerLinkTextColor:I

    if-eq v2, v4, :cond_4

    goto :goto_1

    :cond_4
    move/from16 v2, p6

    :goto_1
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    :goto_2
    iget-boolean v2, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_5

    .line 9
    invoke-virtual {v10}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v2

    .line 10
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 11
    invoke-virtual {v10, v6, v6, v6, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 12
    invoke-virtual {v10}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    .line 13
    iget v4, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->fontSize:F

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object v11, v2

    goto :goto_3

    :cond_5
    move-object v11, v4

    :goto_3
    move v12, v6

    .line 14
    iget v2, v3, Landroid/graphics/Rect;->top:I

    move/from16 v4, p3

    int-to-float v6, v4

    invoke-virtual {p0, v10}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getDescent(Landroid/graphics/Paint;)F

    move-result v7

    sub-float/2addr v6, v7

    invoke-virtual {p0, v10}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getAscent(Landroid/graphics/Paint;)F

    move-result v7

    sub-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    float-to-int v6, v6

    add-int/2addr v2, v6

    .line 15
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    const-string/jumbo v7, "\r\n"

    .line 16
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 17
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    .line 18
    :cond_6
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    const-string/jumbo v8, "\n"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 19
    iget-object v6, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v6

    .line 20
    :goto_4
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 21
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getShellDebugPaint()Landroid/graphics/Paint;

    move-result-object v6

    .line 22
    invoke-virtual {p1, v3, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 23
    :cond_8
    :try_start_0
    instance-of v6, v10, Lcom/qzone/proxy/feedcomponent/text/d;

    if-eqz v6, :cond_9

    .line 24
    move-object v2, v10

    check-cast v2, Lcom/qzone/proxy/feedcomponent/text/d;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v7, v3

    move-object v3, v5

    move/from16 v4, p3

    move v5, v6

    move v6, v7

    move-object v7, p1

    move-object/from16 v8, p7

    invoke-virtual/range {v2 .. v8}, Lcom/qzone/proxy/feedcomponent/text/d;->c(Ljava/lang/String;IFFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    goto :goto_5

    .line 25
    :cond_9
    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    int-to-float v2, v2

    invoke-virtual {p1, v5, v3, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    const-string/jumbo v2, "TextCell"

    const-string/jumbo v3, ""

    .line 26
    invoke-static {v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    if-eqz v9, :cond_a

    .line 27
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    :cond_a
    iget-boolean v0, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    if-nez v0, :cond_b

    .line 29
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 31
    iget v0, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowRadius:I

    int-to-float v0, v0

    iget v2, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowX:I

    int-to-float v2, v2

    iget v3, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowY:I

    int-to-float v3, v3

    iget v4, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowColor:I

    invoke-virtual {v10, v0, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_b
    return-void
.end method

.method public fadedDraw(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILandroid/graphics/Rect;IILandroid/graphics/Bitmap;IJ)Z
    .locals 25

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    invoke-virtual {v9, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->initFontInfo(Landroid/graphics/Paint;)Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, v9, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v9, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    :cond_0
    instance-of v2, v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    move-object v11, v0

    .line 30
    iget v0, v9, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move/from16 v0, p5

    .line 37
    .line 38
    invoke-virtual {v9, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getFinalTextColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move/from16 v0, p6

    .line 47
    .line 48
    invoke-virtual {v9, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getFinalLinkTextColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    move/from16 v12, p3

    .line 58
    .line 59
    int-to-float v2, v12

    .line 60
    invoke-virtual {v9, v11}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getDescent(Landroid/graphics/Paint;)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    sub-float/2addr v2, v3

    .line 65
    invoke-virtual {v9, v11}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getAscent(Landroid/graphics/Paint;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    const/high16 v13, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v2, v13

    .line 73
    float-to-int v2, v2

    .line 74
    add-int v14, v0, v2

    .line 75
    .line 76
    iget-object v0, v9, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v2, "\r\n"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x1

    .line 86
    const/4 v15, 0x0

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iget-object v0, v9, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/lit8 v2, v2, -0x2

    .line 96
    .line 97
    invoke-virtual {v0, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object v2, v9, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v4, "\n"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    iget-object v0, v9, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sub-int/2addr v2, v3

    .line 120
    invoke-virtual {v0, v15, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_4
    :goto_1
    move-object v8, v0

    .line 125
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->isViewDebugMode()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getShellDebugPaint()Landroid/graphics/Paint;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v7, p1

    .line 140
    .line 141
    invoke-virtual {v7, v10, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object/from16 v7, p1

    .line 146
    .line 147
    :goto_2
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 150
    .line 151
    .line 152
    :cond_6
    move-wide/from16 v0, p9

    .line 153
    .line 154
    long-to-double v5, v0

    .line 155
    sget-wide v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->FADE_START_INTERVAL:D

    .line 156
    .line 157
    div-double v0, v5, v0

    .line 158
    .line 159
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    double-to-int v0, v0

    .line 164
    sub-int v0, v0, p8

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-lt v0, v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    move v4, v0

    .line 177
    move/from16 v16, v15

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    if-gez v0, :cond_8

    .line 181
    .line 182
    move/from16 v16, v3

    .line 183
    .line 184
    move v4, v15

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move v4, v0

    .line 187
    move/from16 v16, v3

    .line 188
    .line 189
    :goto_3
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-lez v4, :cond_9

    .line 194
    .line 195
    invoke-virtual {v8, v15, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    const/16 v18, 0xff

    .line 200
    .line 201
    move-object/from16 v0, p0

    .line 202
    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    move-object v2, v11

    .line 206
    move/from16 v19, v3

    .line 207
    .line 208
    move/from16 v3, p3

    .line 209
    .line 210
    move/from16 v20, v4

    .line 211
    .line 212
    move-object/from16 v4, v17

    .line 213
    .line 214
    move-wide/from16 v21, v5

    .line 215
    .line 216
    move-object/from16 v5, p4

    .line 217
    .line 218
    move v6, v14

    .line 219
    move-object/from16 v7, p7

    .line 220
    .line 221
    move-object/from16 p2, v8

    .line 222
    .line 223
    move/from16 v8, v18

    .line 224
    .line 225
    invoke-direct/range {v0 .. v8}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->drawFadeText(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILjava/lang/String;Landroid/graphics/Rect;ILandroid/graphics/Bitmap;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move/from16 v19, v3

    .line 230
    .line 231
    move/from16 v20, v4

    .line 232
    .line 233
    move-wide/from16 v21, v5

    .line 234
    .line 235
    move-object/from16 p2, v8

    .line 236
    .line 237
    :goto_4
    const v0, 0x7f126277

    .line 238
    .line 239
    .line 240
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    mul-float/2addr v0, v13

    .line 268
    sub-float/2addr v1, v0

    .line 269
    float-to-double v7, v1

    .line 270
    move/from16 v4, v20

    .line 271
    .line 272
    :goto_5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-ge v4, v0, :cond_c

    .line 277
    .line 278
    add-int v0, v4, p8

    .line 279
    .line 280
    int-to-double v0, v0

    .line 281
    sget-wide v2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->FADE_START_INTERVAL:D

    .line 282
    .line 283
    mul-double/2addr v0, v2

    .line 284
    sub-double v5, v21, v0

    .line 285
    .line 286
    const-wide/16 v0, 0x0

    .line 287
    .line 288
    cmpg-double v0, v5, v0

    .line 289
    .line 290
    if-gtz v0, :cond_a

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    sget-wide v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->FADE_SCALE:D

    .line 294
    .line 295
    rem-double/2addr v5, v0

    .line 296
    div-double/2addr v5, v0

    .line 297
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    mul-double/2addr v0, v5

    .line 303
    double-to-int v13, v0

    .line 304
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 305
    .line 306
    sub-double/2addr v0, v5

    .line 307
    sget-wide v2, Lcom/qzone/proxy/feedcomponent/text/TextCell;->FADE_LENGTH:D

    .line 308
    .line 309
    mul-double/2addr v0, v2

    .line 310
    double-to-int v0, v0

    .line 311
    iget v1, v10, Landroid/graphics/Rect;->left:I

    .line 312
    .line 313
    add-int/2addr v0, v1

    .line 314
    if-eqz v4, :cond_b

    .line 315
    .line 316
    int-to-double v0, v0

    .line 317
    move-object/from16 v6, p2

    .line 318
    .line 319
    invoke-virtual {v11, v6, v15, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    float-to-int v2, v2

    .line 324
    int-to-double v2, v2

    .line 325
    add-double/2addr v2, v7

    .line 326
    add-double/2addr v0, v2

    .line 327
    double-to-int v0, v0

    .line 328
    goto :goto_6

    .line 329
    :cond_b
    move-object/from16 v6, p2

    .line 330
    .line 331
    :goto_6
    new-instance v5, Landroid/graphics/Rect;

    .line 332
    .line 333
    invoke-direct {v5, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 334
    .line 335
    .line 336
    iput v0, v5, Landroid/graphics/Rect;->left:I

    .line 337
    .line 338
    add-int/lit8 v3, v4, 0x1

    .line 339
    .line 340
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    move-object/from16 v0, p0

    .line 345
    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    move-object v2, v11

    .line 349
    move/from16 v17, v3

    .line 350
    .line 351
    move/from16 v3, p3

    .line 352
    .line 353
    move-object/from16 v18, v6

    .line 354
    .line 355
    move v6, v14

    .line 356
    move-wide/from16 v23, v7

    .line 357
    .line 358
    move-object/from16 v7, p7

    .line 359
    .line 360
    move v8, v13

    .line 361
    invoke-direct/range {v0 .. v8}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->drawFadeText(Landroid/graphics/Canvas;Landroid/graphics/Paint;ILjava/lang/String;Landroid/graphics/Rect;ILandroid/graphics/Bitmap;I)V

    .line 362
    .line 363
    .line 364
    move/from16 v4, v17

    .line 365
    .line 366
    move-object/from16 p2, v18

    .line 367
    .line 368
    move-wide/from16 v7, v23

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_c
    :goto_7
    move/from16 v0, v19

    .line 372
    .line 373
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 374
    .line 375
    .line 376
    return v16
.end method

.method protected getAscent(Landroid/graphics/Paint;)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mAscent:F

    .line 16
    .line 17
    cmpg-float v1, v0, v1

    .line 18
    .line 19
    if-gtz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultAscent:F

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gtz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultAscent:F

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultAscent:F

    .line 39
    .line 40
    return p1
.end method

.method protected getDescent(Landroid/graphics/Paint;)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useSuperFont:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDescent:F

    .line 16
    .line 17
    cmpg-float v1, v0, v1

    .line 18
    .line 19
    if-gtz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultDescent:F

    .line 27
    .line 28
    cmpg-float v0, v0, v1

    .line 29
    .line 30
    if-gtz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultDescent:F

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultDescent:F

    .line 39
    .line 40
    return p1
.end method

.method public getDrawTextLength()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "\r\n"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public getFinalLinkTextColor(I)I
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerLinkTextColor:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    return p1
.end method

.method public getFinalTextColor(I)I
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerTextColor:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    return p1
.end method

.method public getHeight(Landroid/graphics/Paint;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->initFontInfo(Landroid/graphics/Paint;)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getDescent(Landroid/graphics/Paint;)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getAscent(Landroid/graphics/Paint;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sub-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    :cond_2
    return v1
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getLength()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getPoint()Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->points:Landroid/util/Pair;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public getSpan()Landroid/text/style/ClickableSpan;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/text/TextCell$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/proxy/feedcomponent/text/TextCell$a;-><init>(Lcom/qzone/proxy/feedcomponent/text/TextCell;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUin()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->uin:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth(Landroid/graphics/Paint;)F
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->initFontInfo(Landroid/graphics/Paint;)Landroid/graphics/Typeface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    cmpl-float v2, v1, v2

    .line 31
    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getWidthSafe(Landroid/graphics/Paint;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 42
    .line 43
    .line 44
    :cond_3
    return v1
.end method

.method public getWidths(Landroid/graphics/Paint;II[F)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    add-int/2addr p3, p2

    .line 12
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le p3, v0, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    :cond_1
    if-lt p2, p3, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->initFontInfo(Landroid/graphics/Paint;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    :cond_3
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v1, p2, p3, p4}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;II[F)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 60
    .line 61
    .line 62
    :cond_5
    return p2
.end method

.method protected initFontInfo(Landroid/graphics/Paint;)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useHanyiColorFont:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    move-object v0, v1

    .line 27
    :goto_0
    iget-boolean v3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->useDefaultFont:Z

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    instance-of v3, p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/d;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/d;->e()Landroid/graphics/Paint;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_1
    if-nez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method public isEmo()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isUseCustomFont()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public setCanCopy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->canCopy:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDefaultShadowLayer(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowRadius:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowX:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowY:I

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mShadowColor:I

    .line 8
    .line 9
    return-void
.end method

.method public setFontSize(Landroid/graphics/Paint;F)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->fontSize:F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iput p2, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDescent:F

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mAscent:F

    .line 14
    .line 15
    const/high16 p1, -0x40800000    # -1.0f

    .line 16
    .line 17
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultDescent:F

    .line 18
    .line 19
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mDefaultAscent:F

    .line 20
    .line 21
    return-void
.end method

.method public setInnerLinkTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerLinkTextColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setInnerTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->mInnerTextColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setLinkColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->linkColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setPoint(II)V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->points:Landroid/util/Pair;

    .line 15
    .line 16
    return-void
.end method

.method public setPost(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUin(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->uin:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
