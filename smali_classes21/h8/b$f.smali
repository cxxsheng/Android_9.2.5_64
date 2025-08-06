.class Lh8/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/b;->a(Ljava/lang/Long;Lcooperation/qzone/remote/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcooperation/qzone/remote/Callback;

.field final synthetic b:Lh8/b;


# direct methods
.method constructor <init>(Lh8/b;Lcooperation/qzone/remote/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/b$f;->b:Lh8/b;

    .line 2
    .line 3
    iput-object p2, p0, Lh8/b$f;->a:Lcooperation/qzone/remote/Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/qzone/common/business/result/QZoneResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    const/4 p4, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    instance-of p3, p3, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;

    .line 48
    .line 49
    iget-object v1, p3, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget p3, p3, Lcom/qzone/album/protocol/QZoneGetRecentPhotoListByTimeLineRequest$a;->d:I

    .line 63
    .line 64
    if-ne p3, v0, :cond_0

    .line 65
    .line 66
    move p3, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move p3, p4

    .line 69
    :goto_0
    const-string/jumbo v3, "hasMore"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string/jumbo v2, "direction"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const-string/jumbo v2, "responseList"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v2, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object p3, p0, Lh8/b$f;->a:Lcooperation/qzone/remote/Callback;

    .line 96
    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    invoke-interface {p3, p1}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p3, 0x2

    .line 107
    new-array p3, p3, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    aput-object v1, p3, p4

    .line 114
    .line 115
    aput-object p2, p3, v0

    .line 116
    .line 117
    const-string/jumbo p2, "QzoneAlbum"

    .line 118
    .line 119
    .line 120
    const/16 p4, 0x1f

    .line 121
    .line 122
    invoke-virtual {p1, p2, p4, p3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
