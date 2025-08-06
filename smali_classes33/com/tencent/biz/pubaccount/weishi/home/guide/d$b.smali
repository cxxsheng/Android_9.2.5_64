.class public final Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/home/guide/d;->f(Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/home/guide/g;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/home/guide/d$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/home/guide/d;

.field final synthetic f:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

.field final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/home/guide/d;Lcom/tencent/biz/pubaccount/weishi/home/guide/g;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/tencent/biz/pubaccount/weishi/home/guide/d;",
            "Lcom/tencent/biz/pubaccount/weishi/home/guide/g;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->e:Lcom/tencent/biz/pubaccount/weishi/home/guide/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->f:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->h:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->b(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$onClick"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->d:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x73070029

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/home/guide/e;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/home/guide/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->e:Lcom/tencent/biz/pubaccount/weishi/home/guide/d;

    .line 39
    .line 40
    const-string/jumbo v2, "contentView"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->f:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    .line 47
    .line 48
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/home/guide/d;->b(Lcom/tencent/biz/pubaccount/weishi/home/guide/d;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/home/guide/g;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->e:Lcom/tencent/biz/pubaccount/weishi/home/guide/d;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->f:Lcom/tencent/biz/pubaccount/weishi/home/guide/g;

    .line 54
    .line 55
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/home/guide/d;->c(Lcom/tencent/biz/pubaccount/weishi/home/guide/d;Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/home/guide/g;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->e:Lcom/tencent/biz/pubaccount/weishi/home/guide/d;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/home/guide/d$b;->d:Landroid/view/View;

    .line 61
    .line 62
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/pubaccount/weishi/home/guide/d;->a(Lcom/tencent/biz/pubaccount/weishi/home/guide/d;Landroid/view/View;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
