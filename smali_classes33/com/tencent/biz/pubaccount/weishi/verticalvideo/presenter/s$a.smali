.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;->T1(Ljz/c;)Ljz/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/c<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Ljz/c;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;Ljz/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s$a;->e:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s$a;->d:Ljz/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d0(Ljava/util/List;ZZLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;ZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s$a;->d:Ljz/c;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p4, p1, p2, p3, v0}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public i(ILjava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/s$a;->d:Ljz/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    const-string/jumbo v0, "task failed."

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p2, v0, p3, p4}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
