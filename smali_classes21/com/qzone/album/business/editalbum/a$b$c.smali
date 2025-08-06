.class Lcom/qzone/album/business/editalbum/a$b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/a$b;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/album/business/editalbum/a$b;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/a$b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/album/business/editalbum/a$b$c;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/a;->d(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/a;->d(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p2, p0, Lcom/qzone/album/business/editalbum/a$b$c;->d:I

    .line 24
    .line 25
    if-le p1, p2, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/a;->d(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p2, p0, Lcom/qzone/album/business/editalbum/a$b$c;->d:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/a;->m(Lcom/qzone/album/business/editalbum/a;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    const/16 p2, 0x8

    .line 54
    .line 55
    iput p2, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->action:I

    .line 56
    .line 57
    iget-object p2, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/qzone/album/business/editalbum/a;->e(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 p2, 0x0

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-ge p2, v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 100
    .line 101
    iget-wide v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 102
    .line 103
    iget-wide v2, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 104
    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/qzone/album/business/editalbum/a;->d(Lcom/qzone/album/business/editalbum/a;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget p2, p0, Lcom/qzone/album/business/editalbum/a$b$c;->d:I

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/editalbum/a$b$c;->e:Lcom/qzone/album/business/editalbum/a$b;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/qzone/album/business/editalbum/a$b;->d:Lcom/qzone/album/business/editalbum/a;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method
