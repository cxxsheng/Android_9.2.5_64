.class Lcom/qzone/album/base/Service/a$am;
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
    iput-object p1, p0, Lcom/qzone/album/base/Service/a$am;->a:Lcom/qzone/album/base/Service/a;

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
    .locals 5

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
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    :goto_0
    const-string/jumbo v0, "albumId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getReturnCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Lcom/qzone/album/util/d;->d(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/album/base/Service/a$am;->a:Lcom/qzone/album/base/Service/a;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->j(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of p1, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$am;->a:Lcom/qzone/album/base/Service/a;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 104
    .line 105
    :cond_2
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    iget-object v2, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_id:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v3, v2, Lcom/qzone/album/data/model/AlbumCacheData;->view_id:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v0, v2, Lcom/qzone/album/data/model/AlbumCacheData;->ark_content:Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$am;->a:Lcom/qzone/album/base/Service/a;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v2, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->j0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v0, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;->m:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$am;->a:Lcom/qzone/album/base/Service/a;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/qzone/album/base/Service/a;->b(Lcom/qzone/album/base/Service/a;)Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v2, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$b;->m:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->l0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v0, p0, Lcom/qzone/album/base/Service/a$am;->a:Lcom/qzone/album/base/Service/a;

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    new-array v2, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    iget-object v4, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->e:Ljava/util/ArrayList;

    .line 166
    .line 167
    aput-object v4, v2, v3

    .line 168
    .line 169
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    aput-object v3, v2, v1

    .line 172
    .line 173
    invoke-static {v0, v2}, Lcom/qzone/album/base/Service/a;->k(Lcom/qzone/album/base/Service/a;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget v0, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->a:I

    .line 177
    .line 178
    int-to-long v2, v0

    .line 179
    invoke-virtual {p2, v2, v3}, Lcom/qzone/adapter/feedcomponent/s;->setNewCnt(J)V

    .line 180
    .line 181
    .line 182
    iget-boolean p1, p1, Lcom/qzone/album/protocol/QZonePhotoListRequest$a;->b:Z

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lcom/qzone/adapter/feedcomponent/s;->setHasMore(Z)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_1
    return v1
.end method
