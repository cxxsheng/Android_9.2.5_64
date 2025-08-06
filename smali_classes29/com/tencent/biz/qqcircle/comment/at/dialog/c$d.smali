.class Lcom/tencent/biz/qqcircle/comment/at/dialog/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->h0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Ljava/util/List<",
        "Lh20/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$d;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh20/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$d;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->a0(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$d;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->U(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$d;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->a0(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$d;->d:Lcom/tencent/biz/qqcircle/comment/at/dialog/c;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c;->U(Lcom/tencent/biz/qqcircle/comment/at/dialog/c;)Lcom/tencent/biz/qqcircle/comment/at/dialog/e;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/c$d;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
