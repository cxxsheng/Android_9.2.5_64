.class final Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1;->invoke(Lcom/tencent/qqnt/expandRecyclerView/adapter/provider/c;Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

.field final synthetic this$1:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$iv:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->this$1:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->j()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->n()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " thumb is Empty "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ChatHistoryMediaAdapter"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->r()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->j()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " load oriPath "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$iv:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    invoke-static {v2}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->U0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)I

    move-result v2

    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    invoke-static {v3}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->U0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqnt/chathistory/util/f;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->i()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->j()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " expire"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;

    invoke-static {v1}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;->V0(Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->f()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 11
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->this$1:Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider;->o()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    .line 12
    new-instance v10, Lcom/tencent/qqnt/chathistory/ui/base/b;

    .line 13
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->m()I

    move-result v4

    .line 14
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->j()J

    move-result-wide v5

    .line 15
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/media/adapter/ChatHistoryMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;->h()J

    move-result-wide v7

    .line 16
    new-instance v9, Lcom/tencent/qqnt/chathistory/ui/base/c;

    invoke-direct {v9, v1, v0}, Lcom/tencent/qqnt/chathistory/ui/base/c;-><init>(II)V

    move-object v3, v10

    .line 17
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/chathistory/ui/base/b;-><init>(IJJLcom/tencent/qqnt/chathistory/ui/base/c;)V

    .line 18
    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
