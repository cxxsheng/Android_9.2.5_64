.class final Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$assembleParts$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->assembleParts()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "groupId",
        "",
        "data",
        "Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;",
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$assembleParts$1$1;->this$0:Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;

    invoke-virtual {p0, v0, v1, p2}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$assembleParts$1$1;->invoke(JLcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(JLcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)V
    .locals 1
    .param p3    # Lcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment$assembleParts$1$1;->this$0:Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;

    invoke-virtual {v0, p1, p2, p3}, Lcom/qzone/reborn/groupalbum/layer/fragment/GroupAlbumLayerBaseFragment;->Hg(JLcom/qzone/reborn/groupalbum/layer/bean/GroupAlbumLayerExtraInfoBean;)V

    return-void
.end method
