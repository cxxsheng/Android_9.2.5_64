.class Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->j(Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;)Lcom/tencent/richframework/text/rich/span/BoldClickableSpan$OnClickBoldTextListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;

.field final synthetic b:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$a;->b:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$a;->b:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;->a(Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAsyncTextView$b;->onClick()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
