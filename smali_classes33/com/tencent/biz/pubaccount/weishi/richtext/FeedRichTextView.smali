.class public Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;
.super Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$b;,
        Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$b;

.field private D:Landroid/os/Handler;

.field private d:I

.field private e:Lcom/tencent/biz/pubaccount/weishi/richtext/a;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/weishi/richtext/d$d;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->D:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->D:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->D:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;)Lcom/tencent/biz/pubaccount/weishi/richtext/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->e:Lcom/tencent/biz/pubaccount/weishi/richtext/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->D:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method static synthetic g(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;)Landroid/text/method/MovementMethod;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getDefaultMovementMethod()Landroid/text/method/MovementMethod;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/weishi/richtext/d$d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/16 v2, 0x3e9

    .line 8
    .line 9
    if-ne v1, v2, :cond_2

    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v1, p1, Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;->b()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;->a()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$b;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->i:Z

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-interface {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$b;->a(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->i:Z

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-super {p0, p1, v1}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return v0
.end method

.method public i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/weishi/richtext/d$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected j(Ljava/lang/CharSequence;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->e:Lcom/tencent/biz/pubaccount/weishi/richtext/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/richtext/c;->a(I)Lcom/tencent/biz/pubaccount/weishi/richtext/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->e:Lcom/tencent/biz/pubaccount/weishi/richtext/a;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;Ljava/lang/CharSequence;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x1

    .line 19
    const/16 p3, 0x8

    .line 20
    .line 21
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnElementClickListener(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setOnParseListener(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->C:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setRichTextDisplayType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->d:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/richtext/c;->a(I)Lcom/tencent/biz/pubaccount/weishi/richtext/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->e:Lcom/tencent/biz/pubaccount/weishi/richtext/a;

    .line 8
    .line 9
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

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
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    instance-of v0, p1, Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->m:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->j(Ljava/lang/CharSequence;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/textview/SafeTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void
.end method
