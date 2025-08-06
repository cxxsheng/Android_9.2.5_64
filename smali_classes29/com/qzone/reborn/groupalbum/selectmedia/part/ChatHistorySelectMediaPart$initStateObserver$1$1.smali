.class final Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/base/mvi/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/qqnt/base/mvi/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/base/mvi/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/base/mvi/a;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1$1;->invoke(Lcom/tencent/qqnt/base/mvi/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/base/mvi/a;)V
    .locals 12

    .line 2
    instance-of v0, p1, Lzi/a$b;

    const-string/jumbo v1, "it"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lzi/a$b;

    invoke-static {v0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->X8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lzi/a$b;)V

    goto/16 :goto_2

    .line 3
    :cond_0
    instance-of v0, p1, Lzi/a$a;

    if-eqz v0, :cond_5

    .line 4
    check-cast p1, Lzi/a$a;

    invoke-virtual {p1}, Lzi/a$a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->Z8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/BaseProviderMultiAdapter;->o0()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v4, Lvi/b;

    .line 7
    instance-of v6, v4, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    if-eqz v6, :cond_4

    check-cast v4, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v4}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->j()J

    move-result-wide v6

    iget-wide v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    .line 8
    invoke-virtual {v4}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->h()J

    move-result-wide v6

    iget-wide v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_4

    iget v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->thumbSize:I

    invoke-virtual {v4}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->f()Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_4

    .line 9
    sget-object v6, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a:Lcom/qzone/reborn/groupalbum/selectmedia/util/c;

    .line 10
    iget-wide v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    iget-object v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "notify "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "  error "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " notifyPath "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "ChatHistorySelectMediaPart"

    .line 11
    invoke-virtual {v6, v8, v7}, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    const-wide/32 v8, 0x1e9c05

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    invoke-virtual {v4, v6}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->t(Z)V

    .line 13
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_3

    .line 14
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    const-string/jumbo v7, "notifyInfo.filePath"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->u(Ljava/lang/String;)V

    .line 15
    :cond_3
    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->Z8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;)Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    move-result-object v4

    .line 16
    new-instance v6, Lcom/qzone/reborn/groupalbum/selectmedia/util/f;

    .line 17
    new-instance v7, Lxi/m;

    invoke-direct {v7, p1}, Lxi/m;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    .line 18
    const-class v8, Lxi/m;

    invoke-direct {v6, v8, v7}, Lcom/qzone/reborn/groupalbum/selectmedia/util/f;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v4, v3, v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    move v3, v5

    goto/16 :goto_0

    .line 20
    :cond_5
    instance-of v0, p1, Lzi/a$c;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart$initStateObserver$1$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;

    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lzi/a$c;

    .line 22
    invoke-static {v0, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;->Y8(Lcom/qzone/reborn/groupalbum/selectmedia/part/ChatHistorySelectMediaPart;Lzi/a$c;)V

    :cond_6
    :goto_2
    return-void
.end method
