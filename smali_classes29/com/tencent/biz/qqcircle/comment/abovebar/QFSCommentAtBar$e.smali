.class Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->B(Ljava/lang/String;)V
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
        "Lh20/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh20/c;",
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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->r(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->m(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->n(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->l(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->l(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)Lcom/tencent/biz/qqcircle/comment/at/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->s(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;->q(Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Ln30/d;->a()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getContextHashCode()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->e:Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/comment/abovebar/b;->getGroup()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/QFSCommentAtBar$e;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
