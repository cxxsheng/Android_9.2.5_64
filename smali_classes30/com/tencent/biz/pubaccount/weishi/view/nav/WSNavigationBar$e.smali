.class public final Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$e;
.super Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$e;",
        "Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$b;",
        "",
        "a",
        "",
        "position",
        "b",
        "<init>",
        "(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;)V",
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
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$e;->a:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$e;->a:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;->c(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$e;->a:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;->d(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$e;->a:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;->b(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;)Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "barAdapter"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$e;->a:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$c;->h()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ge v3, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$c;->i(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0, v1, v4}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$c;->f(Landroid/view/ViewGroup;I)Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$d;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v4, v3}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$c;->e(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$d;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v4}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;->a(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$d;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$e;->a:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;->d(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$e;->a:Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;->b(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar;)Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "barAdapter"

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    invoke-virtual {v1, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$c;->e(Lcom/tencent/biz/pubaccount/weishi/view/nav/WSNavigationBar$d;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
