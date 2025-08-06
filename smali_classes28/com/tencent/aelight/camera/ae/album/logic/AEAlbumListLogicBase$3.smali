.class Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

.field final synthetic e:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->d:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->e:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->d:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7fffffff

    .line 21
    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->e:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->n(Landroid/content/Context;IILcom/tencent/mobileqq/activity/photo/MediaFileFilter;IZLjava/util/ArrayList;)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->d:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->h(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "queryRecentBucket"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "PEAK"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/bn;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->e:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->showVideo()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->d:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->this$0:Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/album/logic/a;->a:Lmqq/util/WeakReference;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractAlbumListFragment;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->k(Landroid/content/Context;)Lcom/tencent/mobileqq/data/QQAlbumInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEAlbumListLogicBase$3;->d:Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/album/adapter/AEAlbumListAdapter;->i(Lcom/tencent/mobileqq/data/QQAlbumInfo;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "queryAlbumList() run postVideoAlbum()\uff0c videoAlbumInfo.count="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/mobileqq/data/QQAlbumInfo;->mMediaFileCount:I

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v2, "QQAlbum"

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    const-string/jumbo v0, "queryVideoBucket"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/bn;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
