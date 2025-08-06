.class Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/f$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;->T1(ZZLjz/c;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/f$c<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljz/c;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;Ljz/c;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;->a:Ljz/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;->a:Ljz/c;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;->b:Z

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, p2, p3, v0, v1}, Ljz/c;->d0(Ljava/util/List;ZZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(ZZZLjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;->a:Ljz/c;

    .line 4
    .line 5
    const-string/jumbo p4, "task failed."

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p3, v0, p4, p1, p2}, Ljz/c;->i(ILjava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l$a;->d:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/l;

    .line 15
    .line 16
    invoke-virtual {p3, v0, p4, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/presenter/AbsWSVerticalPagePresenter;->i(ILjava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
