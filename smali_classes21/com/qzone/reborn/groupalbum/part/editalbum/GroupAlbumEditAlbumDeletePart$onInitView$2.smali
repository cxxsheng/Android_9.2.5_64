.class final Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/albumx/common/viewmodel/n;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/common/viewmodel/n;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/qzone/reborn/albumx/common/viewmodel/n;)V",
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
.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart$onInitView$2;->this$0:Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;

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
    check-cast p1, Lcom/qzone/reborn/albumx/common/viewmodel/n;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart$onInitView$2;->invoke(Lcom/qzone/reborn/albumx/common/viewmodel/n;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/albumx/common/viewmodel/n;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/n;->c()Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;

    move-result-object v0

    sget-object v1, Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;->DELETE:Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;

    if-ne v0, v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/n;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart$onInitView$2;->this$0:Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x68080229

    .line 5
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 6
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart$onInitView$2;->this$0:Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "KEY_DELETE_ALBUM_INFO"

    .line 10
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/viewmodel/n;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p1, -0x1

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    sget-object p1, Lcom/qzone/reborn/part/publish/common/selectalbum/d;->a:Lcom/qzone/reborn/part/publish/common/selectalbum/d;

    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart$onInitView$2;->this$0:Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;

    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;->Z8(Lcom/qzone/reborn/groupalbum/part/editalbum/GroupAlbumEditAlbumDeletePart;)Lcom/qzone/reborn/groupalbum/viewmodel/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getBizId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "group_album_selected_album_info"

    invoke-virtual {p1, v1, v0}, Lcom/qzone/reborn/part/publish/common/selectalbum/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
