.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    move-result p3

    .line 5
    if-eqz p3, :cond_4

    .line 6
    .line 7
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getListView()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getObjectData()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;

    .line 21
    .line 22
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 23
    .line 24
    iget-object p4, p2, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p4, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/qzone/album/protocol/QZoneGetPhotoListByTimeLineRequest$a;->i:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 29
    .line 30
    iput-object p2, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 31
    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 42
    .line 43
    const-string/jumbo p3, "direction"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j2:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 59
    .line 60
    iget-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide p2

    .line 66
    iget-object p4, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 67
    .line 68
    iget-object v0, p4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 69
    .line 70
    iget p4, p4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->f0:I

    .line 71
    .line 72
    invoke-static {p2, p3, v0, p4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I1(JLjava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->n7()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->o4(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 92
    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 98
    .line 99
    const/4 p3, 0x2

    .line 100
    invoke-virtual {p2, p3}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->d1(I)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/adapter/a;->w(Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/adapter/a;->w(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j1:Ljava/util/List;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-lez p1, :cond_3

    .line 129
    .line 130
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->y6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iput p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k2:I

    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 148
    .line 149
    iget-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    .line 150
    .line 151
    const/4 p3, 0x0

    .line 152
    iget-object p4, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 153
    .line 154
    invoke-virtual {p1, p2, p3, p4}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->x2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$aa;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->z6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void
.end method
