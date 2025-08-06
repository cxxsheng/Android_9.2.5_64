.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;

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
    .locals 1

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
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;

    .line 20
    .line 21
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x2

    .line 26
    new-array p3, p3, [Ljava/lang/Object;

    .line 27
    .line 28
    const p4, 0x7f12662c

    .line 29
    .line 30
    .line 31
    invoke-static {p4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    const/4 v0, 0x0

    .line 36
    aput-object p4, p3, v0

    .line 37
    .line 38
    iget-object p4, p1, Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;->a:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object p4, p3, v0

    .line 42
    .line 43
    const-string/jumbo p4, "[PhotoAlbum] ViewerModelController"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p4, p3}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 52
    .line 53
    new-instance p3, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1$1;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$13$1;Lcom/qzone/album/protocol/QZoneOptAlbumRequest$a;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->O6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p3, "ToastAddToAlbumFail"

    .line 67
    .line 68
    .line 69
    const-string/jumbo p4, "\u52a0\u5165\u76f8\u518c\u5931\u8d25\uff1a"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "QZoneTextSetting"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, p3, p4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x4

    .line 99
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method
