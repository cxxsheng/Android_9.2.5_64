.class Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->U0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 2
    .line 3
    iget v0, p2, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->K:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->s0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->setHasAutoSet(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->l0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->l0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->g(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->l0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;->e()V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->s0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicRecyclerView;->smoothScrollToPosition(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public b(ILcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->n0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->v0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->r0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter;->u(I)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->o0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Landroid/widget/TextView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "onPositionChange:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, ", music name:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", musicSongMid:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, ", musicCoverUrl:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mAlbumUrl:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, ", musicUrl:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "EditVideoSmartMusicPart"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->z0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->o0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mMusicName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 120
    .line 121
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->B0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;ILcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->y0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public c(Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 4
    .line 5
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object p3, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 22
    .line 23
    invoke-static {p3}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->q0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iget-object p3, p3, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mSongMid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$c;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->B0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;Lcom/tencent/biz/videostory/widget/view/smartmusicview/VsMusicItemInfo;ILcom/tencent/aelight/camera/aioeditor/SmartMusicAdapter$b;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
