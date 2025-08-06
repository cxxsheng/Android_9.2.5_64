.class Lh8/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8/b;->d(Ljava/lang/Long;Ljava/lang/String;Lcom/qzone/album/business/search/SearchFilterComposition;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcooperation/qzone/remote/Callback;

.field final synthetic d:Lh8/b;


# direct methods
.method constructor <init>(Lh8/b;Ljava/lang/Long;Ljava/lang/String;Lcooperation/qzone/remote/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/b$c;->d:Lh8/b;

    .line 2
    .line 3
    iput-object p2, p0, Lh8/b$c;->a:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lh8/b$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lh8/b$c;->c:Lcooperation/qzone/remote/Callback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    new-instance p1, Lcom/qzone/common/business/result/QZoneResult;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/qzone/common/business/result/QZoneResult;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getSucceed()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1, p3}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object p4, p0, Lh8/b$c;->a:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-object p4, p0, Lh8/b$c;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p3, v0, v1, p4}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    iget-object p4, p3, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-nez p4, :cond_2

    .line 76
    .line 77
    iget-object p4, p2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz p4, :cond_2

    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-nez p4, :cond_2

    .line 86
    .line 87
    iget-object p4, p2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->e:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v1, p3, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->albumName:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object p3, p2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->e:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {p3}, Lcom/qzone/preview/PictureViewerFactory;->e0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    const-string/jumbo v0, "hasMore"

    .line 123
    .line 124
    .line 125
    iget-boolean v1, p2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->h:Z

    .line 126
    .line 127
    invoke-virtual {p4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    const-string/jumbo v0, "responseList"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, v0, p3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    const-string/jumbo p4, "attachInfo"

    .line 145
    .line 146
    .line 147
    iget-object p2, p2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lh8/b$c;->c:Lcooperation/qzone/remote/Callback;

    .line 153
    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    invoke-interface {p2, p1}, Lcooperation/qzone/remote/Callback;->onResult(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_1
    return-void
.end method
