.class Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/AsyncListDiffer$ListListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/recyclerview/widget/AsyncListDiffer$ListListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCurrentListChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->access$000(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)Ljava/lang/Runnable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->access$000(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter$1;->this$0:Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->access$002(Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
