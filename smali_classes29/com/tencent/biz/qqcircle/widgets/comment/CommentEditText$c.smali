.class Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;->f(Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$AtSpan;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved<",
        "Lcom/tencent/biz/qqcircle/comment/at/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$AtSpan;

.field final synthetic b:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$AtSpan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$c;->b:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$c;->a:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$AtSpan;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/qqcircle/comment/at/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$c;->a:Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$AtSpan;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$AtSpan;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/biz/qqcircle/comment/at/a;->b(Lcom/tencent/biz/qcircleshadow/lib/variation/HostSelectMemberUtils$QCircleResultData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic onDone(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/at/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/comment/CommentEditText$c;->a(Lcom/tencent/biz/qqcircle/comment/at/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
