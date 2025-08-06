.class final Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider;->n(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/a;Lvi/b;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lwi/c;",
        "Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;",
        "Lcom/qzone/reborn/groupalbum/selectmedia/util/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lwi/c;",
        "Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;",
        "data",
        "Lcom/qzone/reborn/groupalbum/selectmedia/util/f;",
        "map",
        "",
        "invoke",
        "(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Lcom/qzone/reborn/groupalbum/selectmedia/util/f;)V",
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
.field final synthetic $checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$2;->$iv:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$2;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$2;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwi/c;

    check-cast p2, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;

    check-cast p3, Lcom/qzone/reborn/groupalbum/selectmedia/util/f;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$2;->invoke(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Lcom/qzone/reborn/groupalbum/selectmedia/util/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lwi/c;Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;Lcom/qzone/reborn/groupalbum/selectmedia/util/f;)V
    .locals 7
    .param p1    # Lwi/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/reborn/groupalbum/selectmedia/util/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$cast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "map"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class p1, Lxi/m;

    invoke-virtual {p3, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/util/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi/m;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$2;->$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$2;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    .line 3
    sget-object v2, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a:Lcom/qzone/reborn/groupalbum/selectmedia/util/c;

    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->j()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " download "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "ChatHistorySelectMediaAdapter"

    invoke-virtual {v2, v4, v3}, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lxi/m;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    move-result-object v2

    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    .line 5
    invoke-virtual {p1}, Lxi/m;->a()Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    const-string/jumbo v2, "picPayLoad.notifyInfo.filePath"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->P0(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)I

    move-result v2

    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->P0(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)I

    move-result v1

    invoke-static {v0, p1, v2, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/util/e;->c(Landroid/widget/ImageView;Ljava/lang/String;II)V

    goto :goto_1

    :cond_0
    const-wide/32 v4, 0x1e9bfe

    cmp-long p1, v2, v4

    const/4 v4, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/32 v5, 0x1e9c00

    cmp-long p1, v2, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    .line 6
    invoke-static {v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->Q0(Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_3
    :goto_1
    const-class p1, Lxi/l;

    invoke-virtual {p3, p1}, Lcom/qzone/reborn/groupalbum/selectmedia/util/f;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi/l;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$2;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;

    iget-object p3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter$ContentItemProvider$convert$2;->$checkView:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 8
    invoke-virtual {p2}, Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;->j()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, Lcom/qzone/reborn/groupalbum/selectmedia/adapter/ChatHistorySelectMediaAdapter;->S0(Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;J)Z

    :cond_4
    return-void
.end method
