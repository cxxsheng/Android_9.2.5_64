.class Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->fh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/util/ArrayList;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Sh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Vh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    if-ltz p3, :cond_4

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p3, v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j3(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x1

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo p2, "ToastCannotSelectVideo"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, "\u89c6\u9891\u6b63\u5728\u8f6c\u7801,\u8bf7\u5237\u65b0\u540e\u91cd\u8bd5"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "QZoneTextSetting"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Vh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 78
    .line 79
    iget v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->j0:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/16 v3, 0x78

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;->Rh(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    :cond_2
    move v4, v1

    .line 99
    const-string/jumbo v5, "2"

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    const-string/jumbo v0, ""

    .line 104
    .line 105
    .line 106
    filled-new-array {v0}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "1"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "24"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "326"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;

    .line 139
    .line 140
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3$1;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment$3;Ljava/util/ArrayList;ILandroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 144
    .line 145
    .line 146
    :cond_4
    return-void
.end method
