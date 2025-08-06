.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/ui/widget/QzoneGestureSelectListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

.field c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

.field d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p2, v0, -0x1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 9
    .line 10
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onSelectEnd row "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " column "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " mIsSelected "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x0

    .line 60
    aput-object p1, v1, p2

    .line 61
    .line 62
    const-string/jumbo p1, "[PhotoAlbum] BasePhotoModelController"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 74
    .line 75
    return-void
.end method

.method public b(II)V
    .locals 5

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p2, v0, -0x1

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "onSelectBegin row "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, " column "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge p1, v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    array-length v2, v0

    .line 75
    if-ge p2, v2, :cond_1

    .line 76
    .line 77
    aget-object v2, v0, p2

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S2(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_1

    .line 88
    .line 89
    new-instance v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 92
    .line 93
    invoke-direct {v2, v3, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 97
    .line 98
    new-instance v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 99
    .line 100
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 101
    .line 102
    invoke-direct {v2, v3, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 106
    .line 107
    new-instance v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 108
    .line 109
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 110
    .line 111
    invoke-direct {v2, v3, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 115
    .line 116
    aget-object v0, v0, p2

    .line 117
    .line 118
    iget-boolean v2, v0, Ll4/a;->isChecked:Z

    .line 119
    .line 120
    xor-int/2addr v1, v2

    .line 121
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 124
    .line 125
    invoke-static {v1, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-boolean p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 130
    .line 131
    invoke-virtual {v1, v0, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b4(Lcom/qzone/album/data/model/PhotoCacheData;IZ)Z

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 137
    .line 138
    .line 139
    :cond_1
    return-void
.end method

.method public onSelectChanged(II)V
    .locals 8

    .line 1
    sget v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p2, v0, -0x1

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "onSelectChanged row "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, " column "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    const-string/jumbo v3, "[PhotoAlbum] BasePhotoModelController"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 55
    .line 56
    new-array p2, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v0, "onSelectChanged error, mBeginIndex is null"

    .line 59
    .line 60
    .line 61
    aput-object v0, p2, v4

    .line 62
    .line 63
    invoke-static {v3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    new-instance v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 70
    .line 71
    invoke-direct {v0, v2, p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;-><init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;II)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 77
    .line 78
    invoke-static {p1, p2, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 85
    .line 86
    invoke-static {p2, v2, v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ge v2, v3, :cond_6

    .line 101
    .line 102
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 103
    .line 104
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 105
    .line 106
    invoke-static {v3, v0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iput-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ge v3, v5, :cond_b

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b()Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_b

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-lt v3, v5, :cond_b

    .line 137
    .line 138
    iget v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 139
    .line 140
    iget v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 141
    .line 142
    if-ne v3, v5, :cond_2

    .line 143
    .line 144
    iget v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 145
    .line 146
    :goto_0
    iget v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 147
    .line 148
    if-lt v3, v5, :cond_b

    .line 149
    .line 150
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 151
    .line 152
    iget v6, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 153
    .line 154
    iget-boolean v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 155
    .line 156
    invoke-static {v5, v6, v3, v7}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 157
    .line 158
    .line 159
    add-int/lit8 v3, v3, -0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    iget v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 163
    .line 164
    :goto_1
    if-ltz v3, :cond_3

    .line 165
    .line 166
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 167
    .line 168
    iget v6, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 169
    .line 170
    iget-boolean v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 171
    .line 172
    invoke-static {v5, v6, v3, v7}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v3, v3, -0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    iget v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 179
    .line 180
    sub-int/2addr v2, v1

    .line 181
    :goto_2
    iget v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 182
    .line 183
    if-le v2, v3, :cond_5

    .line 184
    .line 185
    sget v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 186
    .line 187
    sub-int/2addr v3, v1

    .line 188
    :goto_3
    if-ltz v3, :cond_4

    .line 189
    .line 190
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 191
    .line 192
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 193
    .line 194
    invoke-static {v5, v2, v3, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, -0x1

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_4
    add-int/lit8 v2, v2, -0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 204
    .line 205
    sub-int/2addr v2, v1

    .line 206
    :goto_4
    iget v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 207
    .line 208
    if-lt v2, v3, :cond_b

    .line 209
    .line 210
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 211
    .line 212
    iget v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 213
    .line 214
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 215
    .line 216
    invoke-static {v3, v5, v2, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v2, v2, -0x1

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 223
    .line 224
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 225
    .line 226
    invoke-static {v3, v0, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->O0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-le v3, v5, :cond_b

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a()Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-gt v3, v5, :cond_b

    .line 255
    .line 256
    iget v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 257
    .line 258
    iget v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 259
    .line 260
    if-ne v3, v5, :cond_7

    .line 261
    .line 262
    iget v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 263
    .line 264
    :goto_5
    iget v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 265
    .line 266
    if-gt v3, v5, :cond_b

    .line 267
    .line 268
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 269
    .line 270
    iget v6, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 271
    .line 272
    iget-boolean v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 273
    .line 274
    invoke-static {v5, v6, v3, v7}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 275
    .line 276
    .line 277
    add-int/lit8 v3, v3, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_7
    iget v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 281
    .line 282
    :goto_6
    sget v5, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 283
    .line 284
    if-ge v3, v5, :cond_8

    .line 285
    .line 286
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 287
    .line 288
    iget v6, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 289
    .line 290
    iget-boolean v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 291
    .line 292
    invoke-static {v5, v6, v3, v7}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 293
    .line 294
    .line 295
    add-int/lit8 v3, v3, 0x1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    iget v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 299
    .line 300
    add-int/2addr v2, v1

    .line 301
    :goto_7
    iget v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 302
    .line 303
    if-ge v2, v3, :cond_a

    .line 304
    .line 305
    move v3, v4

    .line 306
    :goto_8
    sget v5, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 307
    .line 308
    if-ge v3, v5, :cond_9

    .line 309
    .line 310
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 311
    .line 312
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 313
    .line 314
    invoke-static {v5, v2, v3, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v3, v3, 0x1

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    move v2, v4

    .line 324
    :goto_9
    iget v3, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 325
    .line 326
    if-gt v2, v3, :cond_b

    .line 327
    .line 328
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 329
    .line 330
    iget v5, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 331
    .line 332
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 333
    .line 334
    invoke-static {v3, v5, v2, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v2, v2, 0x1

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_b
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b()Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 345
    .line 346
    if-eqz v2, :cond_10

    .line 347
    .line 348
    if-eqz p1, :cond_10

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-gt v2, v3, :cond_10

    .line 359
    .line 360
    iget v2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 361
    .line 362
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 363
    .line 364
    iget v5, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 365
    .line 366
    if-ne v2, v5, :cond_c

    .line 367
    .line 368
    iget v2, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 369
    .line 370
    :goto_a
    iget v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 371
    .line 372
    if-gt v2, v3, :cond_10

    .line 373
    .line 374
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 375
    .line 376
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 377
    .line 378
    iget v5, v5, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 379
    .line 380
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 381
    .line 382
    xor-int/2addr v6, v1

    .line 383
    invoke-static {v3, v5, v2, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 384
    .line 385
    .line 386
    add-int/lit8 v2, v2, 0x1

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_c
    iget v2, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 390
    .line 391
    :goto_b
    sget v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 392
    .line 393
    if-ge v2, v3, :cond_d

    .line 394
    .line 395
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 396
    .line 397
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 398
    .line 399
    iget v5, v5, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 400
    .line 401
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 402
    .line 403
    xor-int/2addr v6, v1

    .line 404
    invoke-static {v3, v5, v2, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    goto :goto_b

    .line 410
    :cond_d
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 411
    .line 412
    iget v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 413
    .line 414
    add-int/2addr v2, v1

    .line 415
    :goto_c
    iget v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 416
    .line 417
    if-ge v2, v3, :cond_f

    .line 418
    .line 419
    move v3, v4

    .line 420
    :goto_d
    sget v5, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 421
    .line 422
    if-ge v3, v5, :cond_e

    .line 423
    .line 424
    iget-object v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 425
    .line 426
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 427
    .line 428
    xor-int/2addr v6, v1

    .line 429
    invoke-static {v5, v2, v3, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 430
    .line 431
    .line 432
    add-int/lit8 v3, v3, 0x1

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_f
    move v2, v4

    .line 439
    :goto_e
    iget v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 440
    .line 441
    if-gt v2, v3, :cond_10

    .line 442
    .line 443
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 444
    .line 445
    iget v5, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 446
    .line 447
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 448
    .line 449
    xor-int/2addr v6, v1

    .line 450
    invoke-static {v3, v5, v2, v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 451
    .line 452
    .line 453
    add-int/lit8 v2, v2, 0x1

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_10
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a()Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 461
    .line 462
    if-eqz p2, :cond_15

    .line 463
    .line 464
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 465
    .line 466
    .line 467
    move-result p2

    .line 468
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-gt p2, v2, :cond_15

    .line 475
    .line 476
    iget p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 477
    .line 478
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 479
    .line 480
    iget v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 481
    .line 482
    if-ne p2, v2, :cond_11

    .line 483
    .line 484
    iget p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 485
    .line 486
    :goto_f
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 487
    .line 488
    iget v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 489
    .line 490
    if-gt p2, v2, :cond_15

    .line 491
    .line 492
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 493
    .line 494
    iget v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 495
    .line 496
    iget-boolean v4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 497
    .line 498
    xor-int/2addr v4, v1

    .line 499
    invoke-static {v2, v3, p2, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 500
    .line 501
    .line 502
    add-int/lit8 p2, p2, 0x1

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_11
    iget p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 506
    .line 507
    :goto_10
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 508
    .line 509
    if-ge p2, v2, :cond_12

    .line 510
    .line 511
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 512
    .line 513
    iget v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 514
    .line 515
    iget-boolean v5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 516
    .line 517
    xor-int/2addr v5, v1

    .line 518
    invoke-static {v2, v3, p2, v5}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 p2, p2, 0x1

    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_12
    iget p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 525
    .line 526
    add-int/2addr p1, v1

    .line 527
    :goto_11
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 528
    .line 529
    iget p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 530
    .line 531
    if-ge p1, p2, :cond_14

    .line 532
    .line 533
    move p2, v4

    .line 534
    :goto_12
    sget v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x2:I

    .line 535
    .line 536
    if-ge p2, v2, :cond_13

    .line 537
    .line 538
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 539
    .line 540
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 541
    .line 542
    xor-int/2addr v3, v1

    .line 543
    invoke-static {v2, p1, p2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 544
    .line 545
    .line 546
    add-int/lit8 p2, p2, 0x1

    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_13
    add-int/lit8 p1, p1, 0x1

    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_14
    :goto_13
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 553
    .line 554
    iget p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->b:I

    .line 555
    .line 556
    if-gt v4, p2, :cond_15

    .line 557
    .line 558
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 559
    .line 560
    iget p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->a:I

    .line 561
    .line 562
    iget-boolean v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->a:Z

    .line 563
    .line 564
    xor-int/2addr v2, v1

    .line 565
    invoke-static {p2, p1, v4, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;IIZ)V

    .line 566
    .line 567
    .line 568
    add-int/lit8 v4, v4, 0x1

    .line 569
    .line 570
    goto :goto_13

    .line 571
    :cond_15
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 576
    .line 577
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 578
    .line 579
    .line 580
    move-result p2

    .line 581
    if-ge p1, p2, :cond_16

    .line 582
    .line 583
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 584
    .line 585
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 586
    .line 587
    if-eqz p1, :cond_17

    .line 588
    .line 589
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 594
    .line 595
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 596
    .line 597
    .line 598
    move-result p2

    .line 599
    if-le p1, p2, :cond_17

    .line 600
    .line 601
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 602
    .line 603
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 604
    .line 605
    goto :goto_14

    .line 606
    :cond_16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->c:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 607
    .line 608
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 609
    .line 610
    if-eqz p1, :cond_17

    .line 611
    .line 612
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 617
    .line 618
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;->c()I

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    if-ge p1, p2, :cond_17

    .line 623
    .line 624
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 625
    .line 626
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$z;

    .line 627
    .line 628
    :cond_17
    :goto_14
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$u;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 629
    .line 630
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 631
    .line 632
    .line 633
    return-void
.end method
