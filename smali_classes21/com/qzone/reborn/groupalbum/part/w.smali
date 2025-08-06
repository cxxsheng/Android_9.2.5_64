.class public Lcom/qzone/reborn/groupalbum/part/w;
.super Lcom/qzone/reborn/albumx/common/part/n;
.source "P"


# instance fields
.field private D:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/n;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Y8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/w;->D:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;->getAlbumId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected Z8()Lcom/qzone/reborn/albumx/common/viewmodel/k;
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/reborn/groupalbum/viewmodel/bf;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/k;

    .line 8
    .line 9
    return-object v0
.end method

.method protected a9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/w;->D:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "key_bundle_common_init_bean"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/w;->D:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;

    .line 15
    .line 16
    return-void
.end method
