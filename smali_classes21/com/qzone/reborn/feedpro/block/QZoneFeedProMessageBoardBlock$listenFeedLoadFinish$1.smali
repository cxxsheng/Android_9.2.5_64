.class final Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock$listenFeedLoadFinish$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "Ljava/util/List<",
        "+",
        "Lf31/bm;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lf31/bm;",
        "listUIStateData",
        "",
        "invoke",
        "(Lcom/tencent/richframework/data/base/UIStateData;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock$listenFeedLoadFinish$1;->this$0:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;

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
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock$listenFeedLoadFinish$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/data/base/UIStateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lf31/bm;",
            ">;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "listUIStateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock$listenFeedLoadFinish$1;->this$0:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;

    invoke-static {v0}, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;->q0(Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock$listenFeedLoadFinish$1;->this$0:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;->r0(Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;Z)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result v0

    const-string/jumbo v2, "QZoneFeedProMessageBoardBlock"

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "UI_STATE_ERROR hide board"

    .line 5
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock$listenFeedLoadFinish$1;->this$0:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;->z0(Z)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "UI_STATE_SUCCESS_FROM_CACHE or UI_STATE_SUCCESS_FROM_NETWORK show board "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock$listenFeedLoadFinish$1;->this$0:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;

    invoke-virtual {p1, v1}, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;->z0(Z)V

    goto :goto_0

    :cond_3
    const-string/jumbo p1, "UI_STATE_EMPTY show board"

    .line 10
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock$listenFeedLoadFinish$1;->this$0:Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;

    invoke-virtual {p1, v1}, Lcom/qzone/reborn/feedpro/block/QZoneFeedProMessageBoardBlock;->z0(Z)V

    :goto_0
    return-void
.end method
