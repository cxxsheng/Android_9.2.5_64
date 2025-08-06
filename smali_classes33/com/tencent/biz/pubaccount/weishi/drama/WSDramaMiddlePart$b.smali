.class Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llz/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llz/b<",
        "Lnz/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lnz/f;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->y(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->E()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->getFrom()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v0, v1}, Ltz/a;->n(Lnz/f;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->v(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 28
    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->x(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;Lnz/f;I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "[WSDramaMiddlePart.java][episodeChecked] mDramaId:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->t(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "WSDramaMiddlePartnel-log"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 63
    .line 64
    invoke-virtual {p1}, Lnz/f;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1}, Lnz/f;->b()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, v2, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->U(ZLjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->u(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->d:Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;->u(Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart;)Landroid/support/v7/widget/RecyclerView;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Landroid/support/v7/widget/RecyclerView$State;

    .line 93
    .line 94
    invoke-direct {v1}, Landroid/support/v7/widget/RecyclerView$State;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public b(Lnz/f;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic g(Llz/a;I)V
    .locals 0

    .line 1
    check-cast p1, Lnz/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->b(Lnz/f;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic j(Llz/a;I)V
    .locals 0

    .line 1
    check-cast p1, Lnz/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/drama/WSDramaMiddlePart$b;->a(Lnz/f;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
