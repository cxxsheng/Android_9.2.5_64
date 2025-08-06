.class public Lcom/tencent/mobileqq/widget/ContextMenuTextView;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;,
        Lcom/tencent/mobileqq/widget/ContextMenuTextView$b;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field e:Lcom/tencent/widget/BubblePopupWindow;

.field f:Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;

.field h:Landroid/view/View$OnClickListener;

.field private i:[Landroid/graphics/drawable/Drawable;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->d:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;-><init>(Lcom/tencent/mobileqq/widget/ContextMenuTextView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->f:Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/widget/ContextMenuTextView$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/ContextMenuTextView$a;-><init>(Lcom/tencent/mobileqq/widget/ContextMenuTextView;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->h:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->m:Z

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->d:Landroid/content/Context;

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->f:Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->d:Landroid/content/Context;

    .line 11
    new-instance p2, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;-><init>(Lcom/tencent/mobileqq/widget/ContextMenuTextView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->f:Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;

    .line 12
    new-instance p2, Lcom/tencent/mobileqq/widget/ContextMenuTextView$a;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/widget/ContextMenuTextView$a;-><init>(Lcom/tencent/mobileqq/widget/ContextMenuTextView;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->h:Landroid/view/View$OnClickListener;

    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->m:Z

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->d:Landroid/content/Context;

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->f:Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelectAllOnFocus(Z)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->f:Lcom/tencent/mobileqq/widget/ContextMenuTextView$c;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/ContextMenuTextView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/widget/ContextMenuTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Ljava/lang/Object;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/text/Spannable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/text/Spannable;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    const-class v2, Landroid/text/SpanWatcher;

    .line 20
    .line 21
    invoke-interface {v0, v1, v9, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, [Landroid/text/SpanWatcher;

    .line 27
    .line 28
    if-eqz v10, :cond_0

    .line 29
    .line 30
    array-length v2, v10

    .line 31
    if-lez v2, :cond_0

    .line 32
    .line 33
    array-length v11, v10

    .line 34
    const/4 v2, 0x0

    .line 35
    move v12, v2

    .line 36
    :goto_0
    if-ge v12, v11, :cond_0

    .line 37
    .line 38
    aget-object v2, v10, v12

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    move-object v4, p1

    .line 42
    move v5, v1

    .line 43
    move v6, v9

    .line 44
    move v7, v1

    .line 45
    move v8, v9

    .line 46
    invoke-interface/range {v2 .. v8}, Landroid/text/SpanWatcher;->onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v12, v12, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/text/Spannable;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    check-cast v0, Landroid/text/Spannable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-class v2, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    array-length v1, v0

    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->m:Z

    .line 34
    .line 35
    array-length v1, v0

    .line 36
    move v2, v3

    .line 37
    :goto_0
    if-ge v2, v1, :cond_1

    .line 38
    .line 39
    aget-object v4, v0, v2

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-ne v5, p1, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->m:Z

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Lcom/tencent/mobileqq/text/QQText;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/text/Spannable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    const-class v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {p1, v1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 40
    .line 41
    array-length p2, p1

    .line 42
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    :goto_0
    array-length v0, p1

    .line 45
    if-ge v1, v0, :cond_0

    .line 46
    .line 47
    aget-object v0, p1, v1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    aput-object v0, p2, v1

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/ContextMenuTextView;->i:[Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    :cond_1
    return-void
.end method
