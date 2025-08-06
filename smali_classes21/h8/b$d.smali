.class Lh8/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/b;->c(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V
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
    iput-object p1, p0, Lh8/b$d;->b:Lh8/b;

    .line 2
    .line 3
    iput-object p2, p0, Lh8/b$d;->a:Lcooperation/qzone/remote/Callback;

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
    .locals 2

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
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    instance-of p3, p3, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;

    .line 38
    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;

    .line 46
    .line 47
    iget-object p3, p2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {p3}, Lcom/qzone/preview/PictureViewerFactory;->w(Ljava/util/List;)Lcom/tencent/util/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object p4, p3, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {p4}, Lcom/qzone/preview/PictureViewerFactory;->l0(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iget-object p3, p3, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p3, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p3}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p1, v0}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "hasMore"

    .line 78
    .line 79
    .line 80
    iget-boolean p2, p2, Lcom/qzone/album/protocol/QZoneGetCategoryDetailReq$a;->d:Z

    .line 81
    .line 82
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string/jumbo v0, "photoParamList"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string/jumbo p4, "responseList"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p4, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    :cond_0
    iget-object p2, p0, Lh8/b$d;->a:Lcooperation/qzone/remote/Callback;

    .line 106
    .line 107
    if-eqz p2, :cond_1

    .line 108
    .line 109
    invoke-interface {p2, p1}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method
