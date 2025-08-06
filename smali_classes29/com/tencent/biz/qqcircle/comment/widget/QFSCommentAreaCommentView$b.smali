.class Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->i1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
        "Lj20/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lj20/a;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "[initBlockContainer] ioc == null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 18
    .line 19
    instance-of v1, p1, Lcom/tencent/biz/qqcircle/bizparts/QFSCommentPanelPart;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->y0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Z)V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lcom/tencent/biz/qqcircle/widgets/comment/c;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->x0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/biz/qqcircle/widgets/comment/c;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 37
    .line 38
    invoke-interface {p1}, Lj20/a;->getCommentPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->A0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->B0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 55
    .line 56
    invoke-interface {p1}, Lj20/a;->getCmtBlock()Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->w0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;)Lcom/tencent/biz/qqcircle/fragments/QCircleBlockContainer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a:Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView;->e:Lcom/tencent/biz/qqcircle/adapter/QFSCommentBlock;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/part/block/BlockContainer;->registerBlock(Lcom/tencent/biz/richframework/part/block/MultiViewBlock;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public bridge synthetic onDone(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lj20/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaCommentView$b;->a(Lj20/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
