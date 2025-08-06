.class Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->v(Landroid/text/SpannableStringBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->s(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;)Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->s(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;)Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->u(Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$b;->onClick(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSExpandableAsyncTextView;->N()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
