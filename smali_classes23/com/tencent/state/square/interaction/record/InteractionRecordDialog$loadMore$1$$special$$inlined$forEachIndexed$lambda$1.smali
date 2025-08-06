.class final Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->invoke(Lcom/tencent/state/square/interaction/InteractionRecordList;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/interaction/record/InteractionRecordData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/tencent/state/square/interaction/record/InteractionRecordData;",
        "invoke",
        "com/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $result$inlined:Lcom/tencent/state/square/interaction/InteractionRecordList;

.field final synthetic $resultFormat$inlined:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;Ljava/util/ArrayList;Lcom/tencent/state/square/interaction/InteractionRecordList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->$resultFormat$inlined:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->$result$inlined:Lcom/tencent/state/square/interaction/InteractionRecordList;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/interaction/record/InteractionRecordData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->invoke(Lcom/tencent/state/square/interaction/record/InteractionRecordData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/interaction/record/InteractionRecordData;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/interaction/record/InteractionRecordData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->$resultFormat$inlined:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->$result$inlined:Lcom/tencent/state/square/interaction/InteractionRecordList;

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionRecordList;->getRecords()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->$resultFormat$inlined:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;

    iget-object p1, p1, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    invoke-static {p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->access$getAdapter$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;

    iget-object v0, v0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    iget-object v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->$resultFormat$inlined:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;->$result$inlined:Lcom/tencent/state/square/interaction/InteractionRecordList;

    invoke-virtual {v2}, Lcom/tencent/state/square/interaction/InteractionRecordList;->getCursorId()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->access$transformList(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/state/square/interaction/record/InteractionRecordAdapter;->appendList(Ljava/util/List;)V

    :cond_0
    return-void
.end method
