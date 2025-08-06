.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->p0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 23
    .line 24
    invoke-static {v0, v5}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->D0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 63
    .line 64
    iget v6, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->e:I

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v1, :cond_0

    .line 76
    .line 77
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B2:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/16 v0, 0x32

    .line 81
    .line 82
    :goto_0
    const/16 v8, 0x4b7

    .line 83
    .line 84
    move-object v3, v5

    .line 85
    move v5, v6

    .line 86
    move v6, v7

    .line 87
    move v7, v0

    .line 88
    invoke-static/range {v2 .. v8}, Lcom/qzone/preview/PictureViewerFactory;->J(Landroid/app/Activity;Ljava/util/List;Ljava/util/ArrayList;IIII)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Y0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->j0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v6, v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1$1;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;

    .line 129
    .line 130
    iget v7, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->e:I

    .line 131
    .line 132
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7$1;->f:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$7;->a:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Z(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/16 v9, 0x4b7

    .line 141
    .line 142
    invoke-static/range {v2 .. v9}, Lcom/qzone/preview/PictureViewerFactory;->K(Landroid/app/Activity;JLjava/util/List;Ljava/util/ArrayList;IZI)V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-void
.end method
