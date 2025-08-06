.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$ae;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ae;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string/jumbo p2, "QZoneTextSetting"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p3, "ToastForwardYet"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "\u5df2\u8f6c\u53d1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2, p3, p4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/4 p3, 0x2

    .line 31
    invoke-virtual {p2, p1, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p3, "ToastForwardFailWait"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p4, "\u8f6c\u53d1\u5931\u8d25,\u8bf7\u7a0d\u5019\u91cd\u8bd5\u3002"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, p3, p4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 p3, 0x1

    .line 54
    invoke-virtual {p2, p1, p3}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-array p2, p3, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    const-string/jumbo p4, "OnForwardAlbum fail"

    .line 65
    .line 66
    .line 67
    aput-object p4, p2, p3

    .line 68
    .line 69
    const-string/jumbo p3, "[PhotoAlbum] ViewerModelController"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3, p2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method
