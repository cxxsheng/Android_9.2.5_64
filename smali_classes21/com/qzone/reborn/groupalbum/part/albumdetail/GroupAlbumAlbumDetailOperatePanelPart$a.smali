.class public final Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart$a;
.super Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;->l9(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart$a",
        "Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;",
        "",
        "onAllGranted",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;

.field final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart$a;->a:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart$a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAllGranted()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;->onAllGranted()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart$a;->a:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;->S9(Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;)Lcom/qzone/reborn/albumx/common/viewmodel/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart$a;->a:Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart;->ea()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->getGroupId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "0"

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumAlbumDetailOperatePanelPart$a;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/reborn/albumx/common/viewmodel/e;->Z1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
