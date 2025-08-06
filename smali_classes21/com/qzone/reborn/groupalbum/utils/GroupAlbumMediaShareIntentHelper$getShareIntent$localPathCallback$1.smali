.class final Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;->d(Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;->a:Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;->b(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 4
    :cond_1
    sget-object v0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;->a:Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$data:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper$getShareIntent$localPathCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;->a(Lcom/qzone/reborn/groupalbum/utils/GroupAlbumMediaShareIntentHelper;Landroid/content/Context;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
