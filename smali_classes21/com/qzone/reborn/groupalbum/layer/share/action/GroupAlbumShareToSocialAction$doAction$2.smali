.class final Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;->b(Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V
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
.field final synthetic $item:Lcom/qzone/reborn/share/b;

.field final synthetic $loadingView:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

.field final synthetic $mediaInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

.field final synthetic $shareContext:Lcom/qzone/reborn/share/e;

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/share/e;Lcom/qzone/reborn/share/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->$loadingView:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->this$0:Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->$mediaInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->$shareContext:Lcom/qzone/reborn/share/e;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->$item:Lcom/qzone/reborn/share/b;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->$loadingView:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;

    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumLoadingView;->c()V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    const-string/jumbo v0, "sharePic: path is null"

    const-string/jumbo v1, "GroupAlbumShareToSocialAction"

    .line 3
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->this$0:Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->$mediaInfo:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    iget-object v2, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->$shareContext:Lcom/qzone/reborn/share/e;

    check-cast v2, Lii/a;

    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction$doAction$2;->$item:Lcom/qzone/reborn/share/b;

    invoke-virtual {v3}, Lcom/qzone/reborn/share/b;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToSocialAction;->r(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lii/a;Ljava/lang/String;)V

    return-void
.end method
