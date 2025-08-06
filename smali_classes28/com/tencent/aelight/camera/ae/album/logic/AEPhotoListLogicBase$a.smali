.class Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->x0(Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->d:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCapFrame(JZIILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadComplete(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrameRendered(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoopBack(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayError(JIIILjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onPlayError---errorType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", errorCode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ", exInfo="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, "\nvideoPath="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "AEPhotoListLogicBase"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->e:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->N(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_0

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Z(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 p2, -0x1

    .line 93
    if-eq p1, p2, :cond_0

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 104
    .line 105
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;

    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 114
    .line 115
    iget-object p3, p3, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 122
    .line 123
    iget-object p3, p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 124
    .line 125
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->n(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    iget-object p4, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 130
    .line 131
    invoke-static {p4, p1, p3, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method

.method public onPlayProgress(JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateChange(JI)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onStateChange---state="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "AEPhotoListLogicBase"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    if-eq p3, p1, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x6

    .line 29
    if-eq p3, p1, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x9

    .line 32
    .line 33
    if-eq p3, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->S(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->S(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->F(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->d:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->c0(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;->f:Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->F(Z)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
