.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "ToastCommentFailWait"

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "\u8bc4\u8bba\u5931\u8d25,\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 32
    .line 33
    .line 34
    const-string/jumbo p4, "QZoneTextSetting"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-virtual {p2, p1, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-array p2, p3, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    const-string/jumbo p4, "onHandleMessage MSG_COMMENT_ALBUM success"

    .line 57
    .line 58
    .line 59
    aput-object p4, p2, p3

    .line 60
    .line 61
    const-string/jumbo p3, "[PhotoAlbum] ViewerModelController"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p3, p2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
