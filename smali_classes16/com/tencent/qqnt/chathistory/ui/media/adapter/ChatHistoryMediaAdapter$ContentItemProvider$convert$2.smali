.class final Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider;->n(Lcom/tencent/qqnt/expandRecyclerView/adapter/a;Lcom/tencent/qqnt/expandRecyclerView/adapter/node/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;",
        "Lcom/tencent/qqnt/chathistory/util/i;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;",
        "Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;",
        "data",
        "Lcom/tencent/qqnt/chathistory/util/i;",
        "map",
        "",
        "invoke",
        "(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;Lcom/tencent/qqnt/chathistory/util/i;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->$iv:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;

    check-cast p2, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    check-cast p3, Lcom/tencent/qqnt/chathistory/util/i;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;Lcom/tencent/qqnt/chathistory/util/i;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;Lcom/tencent/qqnt/chathistory/util/i;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/chathistory/util/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "$this$cast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "map"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class p1, Lcom/tencent/qqnt/chathistory/ui/base/p;

    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/chathistory/util/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/base/p;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    .line 3
    sget-object v2, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->j()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " download "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ChatHistoryMediaAdapter"

    invoke-virtual {v2, v4, v3}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/base/p;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    move-result-object v2

    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/chathistory/ui/base/p;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    const-string/jumbo v2, "picPayLoad.notifyInfo.filePath"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->U0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)I

    move-result v2

    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->U0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)I

    move-result v1

    invoke-static {v0, p1, v2, v1}, Lcom/tencent/qqnt/chathistory/util/f;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    const-wide/32 v4, 0x1e9bfe

    cmp-long p1, v2, v4

    const/4 v4, 0x1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-wide/32 v5, 0x1e9c00

    cmp-long p1, v2, v5

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_4

    .line 6
    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->V0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_4
    :goto_1
    const-class p1, Lcom/tencent/qqnt/chathistory/ui/base/o;

    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/chathistory/util/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/base/o;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    iget-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$2;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 8
    invoke-virtual {p2}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->j()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->X0(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;J)Z

    :cond_5
    return-void
.end method
