.class final Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->loadMore()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/state/square/interaction/InteractionRecordList;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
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
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/state/square/interaction/InteractionRecordList;",
        "code",
        "",
        "msg",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/interaction/InteractionRecordList;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->invoke(Lcom/tencent/state/square/interaction/InteractionRecordList;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/interaction/InteractionRecordList;ILjava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/interaction/InteractionRecordList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->access$setLoading$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Z)V

    if-eqz p1, :cond_3

    if-eqz p2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionRecordList;->getCursorId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->access$setCurrentCursor$p(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Ljava/lang/String;)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionRecordList;->getRecords()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    .line 6
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/tencent/state/square/interaction/InteractionRecordInfo;

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    new-instance v3, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;

    invoke-direct {v3, p0, p2, p1}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1$$special$$inlined$forEachIndexed$lambda$1;-><init>(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;Ljava/util/ArrayList;Lcom/tencent/state/square/interaction/InteractionRecordList;)V

    invoke-static {v1, v0, v3}, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;->access$transformData(Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;Lcom/tencent/state/square/interaction/InteractionRecordInfo;Lkotlin/jvm/functions/Function1;)V

    move v1, v2

    goto :goto_0

    :cond_2
    return-void

    .line 8
    :cond_3
    :goto_1
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_4

    move v1, p2

    :cond_4
    if-eqz v1, :cond_5

    .line 9
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p3, p2}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/tencent/state/square/interaction/record/InteractionRecordDialog$loadMore$1;->this$0:Lcom/tencent/state/square/interaction/record/InteractionRecordDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
