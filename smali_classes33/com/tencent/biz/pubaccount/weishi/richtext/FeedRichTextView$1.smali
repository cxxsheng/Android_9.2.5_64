.class Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->j(Ljava/lang/CharSequence;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;Landroid/graphics/drawable/Drawable$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/CharSequence;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

.field final synthetic f:Landroid/graphics/drawable/Drawable$Callback;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;Ljava/lang/CharSequence;Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->e:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->e(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;)Lcom/tencent/biz/pubaccount/weishi/richtext/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->d:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->e:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->f:Landroid/graphics/drawable/Drawable$Callback;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/richtext/a;->a(Ljava/lang/CharSequence;ILcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;Landroid/graphics/drawable/Drawable$Callback;)Lcom/tencent/biz/pubaccount/weishi/richtext/d$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->e:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$a;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->g(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;)Landroid/text/method/MovementMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->d(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 52
    .line 53
    new-instance v2, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 60
    .line 61
    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->f(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;Landroid/os/Handler;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->d(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;)Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v2, 0x3e9

    .line 78
    .line 79
    iput v2, v1, Landroid/os/Message;->what:I

    .line 80
    .line 81
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;->d(Lcom/tencent/biz/pubaccount/weishi/richtext/FeedRichTextView;)Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method
