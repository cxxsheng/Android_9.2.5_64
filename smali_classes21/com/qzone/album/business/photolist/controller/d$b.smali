.class Lcom/qzone/album/business/photolist/controller/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/d;->z(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qzone/album/business/photolist/controller/d;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/photolist/controller/d$b;->a:I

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
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/qzone/album/business/photolist/controller/d;->j(Lcom/qzone/album/business/photolist/controller/d;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/16 p4, 0x8

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/qzone/album/business/photolist/controller/d;->j(Lcom/qzone/album/business/photolist/controller/d;)Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/qzone/album/business/photolist/controller/d;->k(Lcom/qzone/album/business/photolist/controller/d;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    sub-long/2addr v0, v2

    .line 33
    invoke-static {p3, v0, v1}, Lcom/qzone/album/business/photolist/controller/d;->q(Lcom/qzone/album/business/photolist/controller/d;J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/s;->getData()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    instance-of p3, p3, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    if-eqz p3, :cond_3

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
    if-eqz p2, :cond_3

    .line 52
    .line 53
    iget p2, p2, Lcom/qzone/album/protocol/QZoneGetPhotoSearchRequest$a;->a:I

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    const-string/jumbo p2, "uin"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    const-string/jumbo p4, "albumId"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p4}, Lcom/qzone/album/protocol/AbsCompatRequest;->getParam(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object p4, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 80
    .line 81
    invoke-static {}, Lcom/qzone/album/data/AlbumCacheDataManager;->J()Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, p2, p3, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p2, p0, Lcom/qzone/album/business/photolist/controller/d$b;->a:I

    .line 90
    .line 91
    const/4 p3, 0x3

    .line 92
    if-ne p2, p3, :cond_1

    .line 93
    .line 94
    move p2, v0

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 p2, 0x0

    .line 97
    :goto_0
    invoke-virtual {p4, p1, p2}, Lcom/qzone/album/business/photolist/controller/d;->I(Lcom/qzone/album/data/model/AlbumCacheData;Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/d;->M()V

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->a:I

    .line 106
    .line 107
    if-ne p1, p3, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/qzone/album/business/photolist/controller/d;->n(Lcom/qzone/album/business/photolist/controller/d;Z)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-void

    .line 115
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/d;->h(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/d;->h(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/4 p2, 0x0

    .line 130
    iget-object p3, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 131
    .line 132
    invoke-virtual {p1, p2, p3}, Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;->e(Lk4/a;Lcom/qzone/album/business/photolist/controller/d;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/d;->h(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/business/photolist/ui/CommonPhotoSearchBoxView;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/d;->f(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/ui/widget/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/d;->f(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/ui/widget/c;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/16 p2, 0xe

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcom/qzone/album/ui/widget/c;->l(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/d;->f(Lcom/qzone/album/business/photolist/controller/d;)Lcom/qzone/album/ui/widget/c;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v0}, Lcom/qzone/album/ui/widget/c;->m(Z)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/d$b;->b:Lcom/qzone/album/business/photolist/controller/d;

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/d;->J()V

    .line 175
    .line 176
    .line 177
    return-void
.end method
