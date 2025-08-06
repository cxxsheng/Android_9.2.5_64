.class final Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1;->invoke(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;)V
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


# instance fields
.field final synthetic $data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

.field final synthetic this$1:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$iv:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->this$1:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    sget-object v0, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a:Lcom/qzone/reborn/groupalbum/selectmedia/util/c;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->j()J

    move-result-wide v1

    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->n()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " thumb is Empty "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "ChatHistorySelectMediaAdapter"

    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->s()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->j()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " load oriPath "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$iv:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    invoke-static {v2}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->P0(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)I

    move-result v2

    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    invoke-static {v3}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->P0(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/selectmedia/util/e;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->j()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " expire"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->Q0(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->f()Lkotlin/Pair;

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
    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->this$1:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider;

    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider;->o()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    .line 12
    new-instance v10, Lxi/a;

    .line 13
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->m()I

    move-result v4

    .line 14
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->j()J

    move-result-wide v5

    .line 15
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$1$1;->$data:Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->h()J

    move-result-wide v7

    .line 16
    new-instance v9, Lxi/b;

    invoke-direct {v9, v1, v0}, Lxi/b;-><init>(II)V

    move-object v3, v10

    .line 17
    invoke-direct/range {v3 .. v9}, Lxi/a;-><init>(IJJLxi/b;)V

    .line 18
    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
