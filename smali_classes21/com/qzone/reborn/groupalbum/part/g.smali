.class public Lcom/qzone/reborn/groupalbum/part/g;
.super Lcom/qzone/reborn/albumx/common/part/k;
.source "P"


# instance fields
.field private E:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;

.field private F:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d9(Lcom/qzone/reborn/groupalbum/part/g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/part/k;->Z8(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f9()V
    .locals 2

    .line 1
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/g;->F:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lai/b;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private g9()V
    .locals 3

    .line 1
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/part/g;->F:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/qzone/reborn/groupalbum/part/g$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/qzone/reborn/groupalbum/part/g$a;-><init>(Lcom/qzone/reborn/groupalbum/part/g;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lai/b;->q(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueue$QueryBizTaskStateCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public X8(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/queue/RFWDownloadTaskStateData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lai/b;->f(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method protected Y8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/g;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GroupAlbumDownloadQueuePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x6806065e

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/g;->f9()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/albumx/common/part/k;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/part/g;->g9()V

    .line 5
    .line 6
    .line 7
    return-void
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
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/g;->E:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumTaskDetailInitBean;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/part/g;->F:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/qzone/reborn/groupalbum/part/g;->F:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p0}, Lai/b;->r(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lai/b;->l()Lai/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/part/g;->F:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p0}, Lai/b;->s(Ljava/lang/String;Lcom/tencent/biz/richframework/queue/RFWDownloadQueueResultListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
