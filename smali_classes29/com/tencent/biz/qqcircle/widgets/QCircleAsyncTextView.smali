.class public Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;
.super Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I

.field private h:J

.field public i:I

.field private m:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f061284

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->i:I

    .line 3
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->m:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f061284

    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->i:I

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->m:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7f061284

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->i:I

    .line 9
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->m:Ljava/util/HashSet;

    return-void
.end method

.method static synthetic a(Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setIsSpanClick(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/text/SpannableStringBuilder;ILandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->h(Landroid/text/SpannableStringBuilder;ILandroid/graphics/drawable/Drawable;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static h(Landroid/text/SpannableStringBuilder;ILandroid/graphics/drawable/Drawable;II)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-ltz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gt p1, v0, :cond_2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, " "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge p1, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, p1, v1}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Ly40/d;

    .line 59
    .line 60
    invoke-direct {v0, p2}, Ly40/d;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3, p4}, Ly40/d;->a(II)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 p2, p1, 0x1

    .line 67
    .line 68
    const/16 p3, 0x21

    .line 69
    .line 70
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Landroid/text/SpannableStringBuilder;IILcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;IZ)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-lt p3, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;

    .line 17
    .line 18
    invoke-virtual {p0, p4}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->j(Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;)Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2, p5}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    invoke-direct {v0, p4, p5, p6}, Lcom/tencent/richframework/text/rich/span/BoldClickableSpan;-><init>(Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;IZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const p5, 0x7f061733

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p0, p4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 49
    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method protected getDefaultMovementMethod()Landroid/text/method/MovementMethod;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/richframework/text/rich/style/NoScrollLinkMovementMethod;->getInstance()Lcom/tencent/richframework/text/rich/style/NoScrollLinkMovementMethod;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected j(Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;)Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$a;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->m:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setIsSpanClick(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->C:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->h:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-wide v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->h:J

    .line 39
    .line 40
    sub-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x1f4

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->isSpanClick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->performClick()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public setClickAreaTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setIsEllipsizeEnd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->mIsEllipsizeEnd:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->C:Z

    .line 10
    .line 11
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->isNeedSpecialHashTagAreaBackground()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->D:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v0, v2

    .line 22
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->D:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setLineHeight(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v2, v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/richframework/text/rich/RFWAsyncRichTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
