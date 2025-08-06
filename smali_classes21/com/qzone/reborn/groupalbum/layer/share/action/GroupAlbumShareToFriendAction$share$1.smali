.class final Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction$share$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction;->r(Ljava/lang/String;Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lii/a;Ljava/lang/String;)V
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
.field final synthetic $shareContext:Lii/a;


# direct methods
.method constructor <init>(Lii/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction$share$1;->$shareContext:Lii/a;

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
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction$share$1;->invoke(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction;->d:Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction$a;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction$share$1;->$shareContext:Lii/a;

    invoke-virtual {v1}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    move-result-object v1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction$a;->a(Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction$a;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/layer/share/action/GroupAlbumShareToFriendAction$share$1;->$shareContext:Lii/a;

    invoke-virtual {v0}, Lcom/qzone/reborn/share/e;->a()Landroid/app/Activity;

    move-result-object v0

    const-string/jumbo v1, "/base/forwardRecent"

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
