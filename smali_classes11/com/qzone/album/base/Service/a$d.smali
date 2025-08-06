.class Lcom/qzone/album/base/Service/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/base/Service/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/base/Service/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$d;->a:Lcom/qzone/album/base/Service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;)Z
    .locals 12

    .line 1
    const-string/jumbo v0, "face_uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-wide v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "filterVideo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v3, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    cmp-long v4, v4, v1

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-object v4, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v4, p0, Lcom/qzone/album/base/Service/a$d;->a:Lcom/qzone/album/base/Service/a;

    .line 65
    .line 66
    invoke-static {v4}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v5, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lcom/qzone/album/data/AlbumCacheDataManager;->f(Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    cmp-long v0, v4, v1

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    const-string/jumbo v0, "is_sorting_mode"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    move v7, p1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v7, v1

    .line 102
    :goto_1
    iget-object p1, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object v4, p0, Lcom/qzone/album/base/Service/a$d;->a:Lcom/qzone/album/base/Service/a;

    .line 107
    .line 108
    iget-object v5, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    iget-object v8, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->f:Lcom/qzone/album/data/model/RecomAlbumList;

    .line 112
    .line 113
    iget v10, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 114
    .line 115
    invoke-virtual/range {v4 .. v10}, Lcom/qzone/album/base/Service/a;->z1(Ljava/lang/String;ZZLcom/qzone/album/data/model/RecomAlbumList;ZI)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/base/Service/a$d;->a:Lcom/qzone/album/base/Service/a;

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    new-array v0, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v2, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 125
    .line 126
    aput-object v2, v0, v1

    .line 127
    .line 128
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    aput-object v1, v0, v11

    .line 131
    .line 132
    invoke-static {p1, v0}, Lcom/qzone/album/base/Service/a;->j(Lcom/qzone/album/base/Service/a;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_2
    iget p1, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 136
    .line 137
    int-to-long v0, p1

    .line 138
    invoke-virtual {p2, v0, v1}, Lcom/qzone/adapter/feedcomponent/s;->setNewCnt(J)V

    .line 139
    .line 140
    .line 141
    iget-boolean p1, v3, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->b:Z

    .line 142
    .line 143
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->setHasMore(Z)V

    .line 144
    .line 145
    .line 146
    :cond_5
    return v11
.end method
