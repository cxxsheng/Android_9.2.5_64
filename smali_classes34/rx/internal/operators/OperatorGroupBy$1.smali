.class Lrx/internal/operators/OperatorGroupBy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lrx/functions/Action0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrx/internal/operators/OperatorGroupBy;->call(Lrx/Subscriber;)Lrx/Subscriber;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lrx/internal/operators/OperatorGroupBy;

.field final synthetic val$parent:Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;


# direct methods
.method constructor <init>(Lrx/internal/operators/OperatorGroupBy;Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrx/internal/operators/OperatorGroupBy$1;->this$0:Lrx/internal/operators/OperatorGroupBy;

    .line 2
    .line 3
    iput-object p2, p0, Lrx/internal/operators/OperatorGroupBy$1;->val$parent:Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public call()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrx/internal/operators/OperatorGroupBy$1;->val$parent:Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrx/internal/operators/OperatorGroupBy$GroupBySubscriber;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
