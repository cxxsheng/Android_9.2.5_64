.class final Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction$prepareForwardData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction;->n(Lcom/qzone/reborn/share/e;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "intent",
        "Landroid/content/Intent;",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/sharepanel/o;

.field final synthetic $mediaInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction$prepareForwardData$1;->$mediaInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction$prepareForwardData$1;->invoke(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction$prepareForwardData$1;->$mediaInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareRecentAndMoreQQAction$prepareForwardData$1;->$callback:Lcom/tencent/mobileqq/sharepanel/o;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
