.class public Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;
.super Lcom/tencent/aelight/camera/ae/album/logic/c;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/album/logic/c$c;
.implements Lcom/tencent/aelight/camera/ae/album/logic/c$a;
.implements Lcom/tencent/aelight/camera/ae/album/logic/c$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;",
        ">",
        "Lcom/tencent/aelight/camera/ae/album/logic/c<",
        "TK;>;",
        "Lcom/tencent/aelight/camera/ae/album/logic/c$c;",
        "Lcom/tencent/aelight/camera/ae/album/logic/c$a;",
        "Lcom/tencent/aelight/camera/ae/album/logic/c$b;"
    }
.end annotation


# instance fields
.field private F:Ljava/lang/String;

.field private G:Z

.field private H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private I:F

.field private J:F

.field private K:Ljava/lang/String;

.field private L:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lsp/b;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/lang/String;

.field protected final P:Z

.field private Q:Lcom/tencent/aelight/camera/ae/view/c;

.field private volatile R:Z

.field private volatile S:Z

.field private volatile T:Ljava/util/concurrent/CountDownLatch;

.field private U:I

.field private V:I

.field private W:F


# direct methods
.method protected constructor <init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/c;-><init>(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G:Z

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->L:Ljava/util/Map;

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->M:Ljava/util/Map;

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->RECENT_ALBUM_NAME:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->N:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->a()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R:Z

    .line 43
    .line 44
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->S:Z

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 47
    .line 48
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->V:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->W:F

    .line 52
    .line 53
    iput-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->m:Lcom/tencent/aelight/camera/ae/album/logic/c$c;

    .line 54
    .line 55
    iput-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->C:Lcom/tencent/aelight/camera/ae/album/logic/c$a;

    .line 56
    .line 57
    iput-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->D:Lcom/tencent/aelight/camera/ae/album/logic/c$b;

    .line 58
    .line 59
    return-void
.end method

.method private B0(Ljava/util/ArrayList;Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return v0
.end method

.method private C0(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return v1
.end method

.method private D0(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_3

    .line 18
    .line 19
    new-instance v1, Ljava/util/LinkedList;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, v2

    .line 68
    :cond_3
    return-object v0
.end method

.method private F0()Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/iOS/image/aeeditor_album_blank@2x.png"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "getNoPhotoTipDrawable---error: "

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    return-object v0
.end method

.method private G0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object v0
.end method

.method private H0()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedList;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    const-string/jumbo v7, "AEPhotoListLogicBase"

    .line 28
    .line 29
    .line 30
    if-ge v4, v5, :cond_9

    .line 31
    .line 32
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "handleClickNextBtnForMixPhotoAndVideo--empty path, drop it: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v7, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    new-instance v8, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "handleClickNextBtnForMixPhotoAndVideo--file not exists, drop it: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v7, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_1
    invoke-direct {p0, v5}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->D0(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    invoke-static {v8}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-ne v9, v6, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0, v8}, Lcom/tencent/aelight/camera/ae/album/logic/c;->o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const/4 v8, 0x2

    .line 118
    if-eq v6, v8, :cond_3

    .line 119
    .line 120
    if-nez v6, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "handleClickNextBtnForMixPhotoAndVideo--not supported video, drop it: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {v7, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    :goto_1
    new-instance v9, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;

    .line 146
    .line 147
    invoke-direct {v9, v5}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v5}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->setOriginPath(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    if-ne v6, v8, :cond_8

    .line 157
    .line 158
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->M:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v10, "hit cache, no need compress for: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v7, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v6}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->setPath(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_5
    invoke-direct {p0, v5}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T0(Ljava/lang/String;)Lsp/b;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_7

    .line 206
    .line 207
    iget-object v6, v6, Lsp/b;->a:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 208
    .line 209
    if-nez v6, :cond_6

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    new-instance v7, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumImageModel;

    .line 213
    .line 214
    invoke-direct {v7, v5, v6}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumImageModel;-><init>(Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v5}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->setOriginPath(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v8, "handleClickNextBtnForMixPhotoAndVideo--no crop info, drop it: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v7, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_9
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    const-string/jumbo v0, "handleClickNextBtnForMixPhotoAndVideo--no media selected, should NOT happen"

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const v1, 0x7d0900d0

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->v0(Ljava/util/ArrayList;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Q:Lcom/tencent/aelight/camera/ae/view/c;

    .line 295
    .line 296
    if-nez v2, :cond_c

    .line 297
    .line 298
    new-instance v2, Lcom/tencent/aelight/camera/ae/view/c;

    .line 299
    .line 300
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 307
    .line 308
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-direct {v2, v3}, Lcom/tencent/aelight/camera/ae/view/c;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Q:Lcom/tencent/aelight/camera/ae/view/c;

    .line 316
    .line 317
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 324
    .line 325
    const v4, 0x7d090178

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/view/c;->U(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Q:Lcom/tencent/aelight/camera/ae/view/c;

    .line 336
    .line 337
    new-instance v3, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$b;

    .line 338
    .line 339
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$b;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/view/c;->T(Landroid/view/View$OnClickListener;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Q:Lcom/tencent/aelight/camera/ae/view/c;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v2, "after show, submit compress task"

    .line 351
    .line 352
    .line 353
    invoke-static {v7, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;

    .line 357
    .line 358
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$15;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$c;

    .line 362
    .line 363
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$c;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 364
    .line 365
    .line 366
    const/16 v1, 0x10

    .line 367
    .line 368
    invoke-static {v2, v1, v0, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 369
    .line 370
    .line 371
    :goto_4
    return-void
.end method

.method private I0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedList;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_4

    .line 22
    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-string/jumbo v6, "AEPhotoListLogicBase"

    .line 34
    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    new-instance v5, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "handleClickNextBtnForOnlyPhoto--empty path, drop it: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v6, v4}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_0
    invoke-direct {p0, v4}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T0(Ljava/lang/String;)Lsp/b;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v7, v5, Lsp/b;->a:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 67
    .line 68
    if-nez v7, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance v7, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-nez v7, :cond_2

    .line 81
    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "handleClickNextBtnForOnlyPhoto--file not exists, drop it: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v6, v4}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v4, v5, Lsp/b;->a:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, "handleClickNextBtnForOnlyPhoto--no crop info, drop it: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v6, v4}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_4
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7d0900cf

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    new-instance v1, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "AEEditorConstants_CLIPPED_PIC_INFOS"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lhs/a;->B:Lhs/a;

    .line 175
    .line 176
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v3}, Ldq/a;->x(Landroid/content/Intent;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_6

    .line 201
    .line 202
    sget-object v0, Lhs/a;->D:Lhs/a;

    .line 203
    .line 204
    invoke-virtual {v0}, Lhs/a;->b()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    :cond_6
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3, v2, v1, v0}, Lxq/a;->e(Landroid/app/Activity;ILandroid/os/Bundle;I)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method private J0(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handlePhotoItemClick, position = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/high16 v3, 0x40000000    # 2.0f

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, v4, :cond_4

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "\u6ca1\u6709\u9009\u4e2d\uff0c\u6ca1\u6709focus\uff0c\u70b9\u51fb\u540e\u53d8\u9009\u4e2d\u4e14focus, position = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 91
    .line 92
    iget v4, v4, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 93
    .line 94
    add-int/2addr v2, v4

    .line 95
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 96
    .line 97
    iget v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 98
    .line 99
    if-lt v2, v4, :cond_0

    .line 100
    .line 101
    const-string/jumbo v2, "handlePhotoItemClick, exceededPhotoLimit"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Z0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Y0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Z0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->k0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R0()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_1

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->H:Landroid/support/v7/widget/GridLayoutManager;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sub-int/2addr p1, v1

    .line 141
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr p1, v1

    .line 176
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 177
    .line 178
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 179
    .line 180
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 181
    .line 182
    if-nez p1, :cond_3

    .line 183
    .line 184
    if-eqz p2, :cond_2

    .line 185
    .line 186
    move p1, v6

    .line 187
    goto :goto_0

    .line 188
    :cond_2
    const/16 p1, 0x258

    .line 189
    .line 190
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->u0(I)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 194
    .line 195
    xor-int/2addr p2, v5

    .line 196
    invoke-virtual {p0, p1, p2, v6}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->o0(Ljava/lang/String;ZZ)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_4
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 202
    .line 203
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ne v2, v4, :cond_6

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "\u9009\u4e2d\uff0c\u6ca1\u6709focus\uff0c\u70b9\u51fb\u540e\u53d8\u9009\u4e2d\u4e14focus, position = "

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Y0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R0()Z

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->k0(I)V

    .line 246
    .line 247
    .line 248
    if-nez p2, :cond_5

    .line 249
    .line 250
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->H:Landroid/support/v7/widget/GridLayoutManager;

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    sub-int/2addr p1, v1

    .line 265
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 272
    .line 273
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 274
    .line 275
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 290
    .line 291
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    add-int/2addr p1, v1

    .line 300
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 301
    .line 302
    :cond_5
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 303
    .line 304
    xor-int/2addr p2, v5

    .line 305
    invoke-virtual {p0, p1, p2, v6}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->o0(Ljava/lang/String;ZZ)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_6
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 311
    .line 312
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_8

    .line 317
    .line 318
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_8

    .line 325
    .line 326
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-le v2, v5, :cond_7

    .line 335
    .line 336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v3, "\u9009\u4e2d\uff0c\u6709focus\uff0c\u9009\u4e2d\u7684\u56fe\u5927\u4e8e\u4e00\u5f20\uff0c\u70b9\u51fb\u540e\u53d8\u672a\u9009\u4e2d\u4e14\u65e0focus, position = "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->j0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->l0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->z0()V

    .line 364
    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v3, "\u9009\u4e2d\uff0c\u6709focus\uff0c\u9009\u4e2d\u7684\u56fe\u53ea\u6709\u8fd9\u4e00\u5f20\uff0c\u70b9\u51fb\u540e\u53d8\u672a\u9009\u4f46\u6709focus, position = "

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->l0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 398
    .line 399
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_8
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 406
    .line 407
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-nez v2, :cond_9

    .line 412
    .line 413
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 414
    .line 415
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_9

    .line 420
    .line 421
    new-instance v2, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v3, "\u6ca1\u6709\u9009\u4e2d\uff0c\u6709focus\uff0c\u70b9\u51fb\u540e\u53d8\u9009\u4e2d\u4e14focus, position = "

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Z0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 443
    .line 444
    .line 445
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 446
    .line 447
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 448
    .line 449
    if-nez p1, :cond_9

    .line 450
    .line 451
    invoke-direct {p0, v6}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->u0(I)V

    .line 452
    .line 453
    .line 454
    :cond_9
    :goto_1
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Lcom/tencent/aelight/camera/ae/view/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Q:Lcom/tencent/aelight/camera/ae/view/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private K0(I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "handlePhotoRatioChanged---lastRatio="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "AEPhotoListLogicBase"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->t0(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->t0(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 43
    .line 44
    if-eqz v4, :cond_7

    .line 45
    .line 46
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_7

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getImageSize(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 71
    .line 72
    invoke-direct {v7}, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v5, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->picPath:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    int-to-double v8, v8

    .line 82
    iput-wide v8, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->originPicWidth:D

    .line 83
    .line 84
    invoke-virtual {v6}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-double v8, v6

    .line 89
    iput-wide v8, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->originPicHeight:D

    .line 90
    .line 91
    iget-wide v10, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->originPicWidth:D

    .line 92
    .line 93
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 94
    .line 95
    mul-double v14, v10, v12

    .line 96
    .line 97
    div-double/2addr v14, v8

    .line 98
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 99
    .line 100
    const-wide/16 v12, 0x0

    .line 101
    .line 102
    if-ne v1, v3, :cond_4

    .line 103
    .line 104
    const-wide v20, 0x3fd5555560000000L    # 0.3333333432674408

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    cmpg-double v6, v14, v20

    .line 110
    .line 111
    if-gtz v6, :cond_2

    .line 112
    .line 113
    div-double v14, v10, v20

    .line 114
    .line 115
    sub-double v14, v8, v14

    .line 116
    .line 117
    move-object/from16 v22, v4

    .line 118
    .line 119
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 120
    .line 121
    mul-double/2addr v14, v3

    .line 122
    div-double v14, v14, v16

    .line 123
    .line 124
    div-double/2addr v14, v8

    .line 125
    iput-wide v12, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->x:D

    .line 126
    .line 127
    iput-wide v14, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->y:D

    .line 128
    .line 129
    iput-wide v3, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->w:D

    .line 130
    .line 131
    div-double v10, v10, v20

    .line 132
    .line 133
    mul-double/2addr v10, v3

    .line 134
    div-double/2addr v10, v8

    .line 135
    iput-wide v10, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->h:D

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object/from16 v22, v4

    .line 139
    .line 140
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 141
    .line 142
    const-wide v18, 0x3ffc71c720000000L    # 1.7777777910232544

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    cmpl-double v14, v14, v18

    .line 148
    .line 149
    if-ltz v14, :cond_3

    .line 150
    .line 151
    mul-double v14, v8, v18

    .line 152
    .line 153
    sub-double v14, v10, v14

    .line 154
    .line 155
    mul-double/2addr v14, v3

    .line 156
    div-double v14, v14, v16

    .line 157
    .line 158
    div-double/2addr v14, v10

    .line 159
    iput-wide v14, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->x:D

    .line 160
    .line 161
    iput-wide v12, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->y:D

    .line 162
    .line 163
    mul-double v8, v8, v18

    .line 164
    .line 165
    mul-double/2addr v8, v3

    .line 166
    div-double/2addr v8, v10

    .line 167
    iput-wide v8, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->w:D

    .line 168
    .line 169
    iput-wide v3, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->h:D

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    iput-wide v12, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->x:D

    .line 173
    .line 174
    iput-wide v12, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->y:D

    .line 175
    .line 176
    iput-wide v3, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->w:D

    .line 177
    .line 178
    iput-wide v3, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->h:D

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move-object/from16 v22, v4

    .line 182
    .line 183
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 184
    .line 185
    if-ne v1, v2, :cond_6

    .line 186
    .line 187
    cmpg-double v18, v14, v3

    .line 188
    .line 189
    if-gez v18, :cond_5

    .line 190
    .line 191
    iput-wide v12, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->x:D

    .line 192
    .line 193
    sub-double v10, v8, v10

    .line 194
    .line 195
    mul-double/2addr v10, v3

    .line 196
    div-double v10, v10, v16

    .line 197
    .line 198
    div-double/2addr v10, v8

    .line 199
    iput-wide v10, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->y:D

    .line 200
    .line 201
    iput-wide v3, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->w:D

    .line 202
    .line 203
    iput-wide v14, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->h:D

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    sub-double v8, v10, v8

    .line 207
    .line 208
    mul-double/2addr v8, v3

    .line 209
    div-double v8, v8, v16

    .line 210
    .line 211
    div-double/2addr v8, v10

    .line 212
    iput-wide v8, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->x:D

    .line 213
    .line 214
    iput-wide v12, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->y:D

    .line 215
    .line 216
    iput-wide v14, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->w:D

    .line 217
    .line 218
    iput-wide v3, v7, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->h:D

    .line 219
    .line 220
    :cond_6
    :goto_2
    const/4 v3, 0x0

    .line 221
    invoke-direct {v0, v5, v7, v3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->f0(Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;Landroid/graphics/Matrix;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v4, v22

    .line 225
    .line 226
    const/4 v3, 0x1

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_7
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic M(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private M0(Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private N0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canPickVideo:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method static bridge synthetic O(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->M:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private O0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-le v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, "sp_key_ae_ratio_toasted"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    return v1
.end method

.method static bridge synthetic P(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Q(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method private Q0(Ljava/lang/String;)Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[prepareEditorPicInfo]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T0(Ljava/lang/String;)Lsp/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lsp/b;->a:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/qcircle/tavcut/util/BitmapUtil;->getImageSize(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object p1, v0, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->picPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-double v2, p1

    .line 36
    iput-wide v2, v0, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->originPicWidth:D

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qcircle/tavcut/bean/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-double v1, p1

    .line 43
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;->originPicHeight:D

    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method static bridge synthetic R(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->j0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private T0(Ljava/lang/String;)Lsp/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[queryPhotoCropInfo]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->L:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->L:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsp/b;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method static bridge synthetic U(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->l0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[removePhotoCropInfo]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->L:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->L:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->v0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "audio"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/media/AudioManager;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->w0(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->D0(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->M0(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Q0(Ljava/lang/String;)Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->f(Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;)Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->h()Landroid/graphics/Matrix;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->f0(Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;Landroid/graphics/Matrix;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->x0(Ljava/lang/String;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X0(Ljava/util/ArrayList;)V
    .locals 6
    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->D0(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v2, v4}, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;->setOriginPath(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T:Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "batchCompress---begin, index="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v5, "AEPhotoListLogicBase"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;

    .line 68
    .line 69
    invoke-direct {v5, p0, v1, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$17;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    new-instance v4, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;

    .line 76
    .line 77
    invoke-direct {v4, p0, v1, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$18;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;ILcom/tencent/aelight/camera/ae/album/data/AEAlbumVideoModel;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3, v4}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->s0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T:Ljava/util/concurrent/CountDownLatch;

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    :try_start_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T:Ljava/util/concurrent/CountDownLatch;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v2

    .line 94
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    :goto_0
    const/4 v2, 0x0

    .line 98
    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T:Ljava/util/concurrent/CountDownLatch;

    .line 99
    .line 100
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R:Z

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->S:Z

    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->C0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Z0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setSelected], photoPath="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->F:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

    .line 28
    .line 29
    iget-object p3, p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->D:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->onClick(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 35
    .line 36
    iget p2, p2, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    if-lez p2, :cond_0

    .line 40
    .line 41
    move p2, p3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p2, 0x0

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->getItemViewType(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string/jumbo v1, "1"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p3, v0, p1, v1}, Lcom/tencent/aelight/camera/aebase/c;->f(ZZIILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private a1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->D0(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget v2, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 41
    .line 42
    if-ne v2, v0, :cond_4

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 v1, 0x0

    .line 46
    :goto_0
    return v1
.end method

.method static bridge synthetic b0(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->J0(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->K:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->releasePlayer(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->X0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7d09002e

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7d09002f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private e0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isrFroyo()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, "audio"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/media/AudioManager;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private e1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 18
    .line 19
    iget-boolean v2, v1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 26
    .line 27
    iget v1, v1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->maxSelectNumForMix:I

    .line 28
    .line 29
    iput v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 32
    .line 33
    iput-boolean v3, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    .line 34
    .line 35
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->maxSelectNumForNormal:I

    .line 41
    .line 42
    iput v1, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 45
    .line 46
    const-string/jumbo v2, "PhotoConst.IS_SUPPORT_VIDEO_CHECKBOX"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput-boolean v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 56
    .line 57
    iget v2, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 58
    .line 59
    if-le v2, v3, :cond_1

    .line 60
    .line 61
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 62
    .line 63
    :cond_1
    const-string/jumbo v1, "PhotoConst.ALWAYS_SHOW_NUMBER_WHEN_ONLY_ONE_IMAGE"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 73
    .line 74
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method private f0(Ljava/lang/String;Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;Landroid/graphics/Matrix;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[addOrUpdatePhotoCropInfo]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->L:Ljava/util/Map;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "[addOrUpdatePhotoCropInfo], cropInfoMap=null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T0(Ljava/lang/String;)Lsp/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Lsp/b;

    .line 29
    .line 30
    invoke-direct {v0}, Lsp/b;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object p2, v0, Lsp/b;->a:Lcom/tencent/aelight/camera/aeeditor/module/clip/image/EditorPicInfo;

    .line 34
    .line 35
    iput-object p3, v0, Lsp/b;->b:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->g0(Ljava/lang/String;Lsp/b;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private f1(ZZ)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->M:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F0()Lcom/tencent/image/URLDrawable;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->L:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->N:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 48
    .line 49
    iget-boolean p2, p2, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 50
    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    move v0, v2

    .line 54
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->K:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->F(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->x()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->c1()V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->L:Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    if-eqz p2, :cond_2

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->K:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->F(Z)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->c1()V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 175
    .line 176
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 188
    .line 189
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->K:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->x()V

    .line 203
    .line 204
    .line 205
    :goto_0
    return-void
.end method

.method private g0(Ljava/lang/String;Lsp/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lsp/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[addOrUpdatePhotoCropInfo], inner"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->L:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private j0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private k0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "!currentFocusedImagePath.equals(mAllImages.get(position).path), position = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->B0(Ljava/util/ArrayList;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 62
    .line 63
    if-ltz v0, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method private l0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->F:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

    .line 2
    .line 3
    iget-object p3, p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cancelSelected image.path = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 40
    .line 41
    iget p2, p2, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    if-lez p2, :cond_0

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p2, p3

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->getItemViewType(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v1, "1"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3, v0, p1, v1}, Lcom/tencent/aelight/camera/aebase/c;->f(ZZIILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private n0(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ge v2, v3, :cond_4

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 47
    .line 48
    iget-boolean v5, v5, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ne v5, v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/ae/album/logic/c;->o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const/4 v6, 0x2

    .line 65
    if-eq v5, v6, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    iget-object v0, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/4 v2, -0x1

    .line 84
    const/4 v0, 0x0

    .line 85
    :goto_2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p0, v0, p1, v4, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->q0(Ljava/lang/String;ZZZ)V

    .line 88
    .line 89
    .line 90
    if-lez v2, :cond_6

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$1;

    .line 103
    .line 104
    invoke-direct {v0, p0, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$1;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const-string/jumbo p1, "AEPhotoListLogicBase"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "changeFocusAndPreviewWhenDataChanged---already picked some items, preview won\'t change"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_3
    return-void
.end method

.method private q0(Ljava/lang/String;ZZZ)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->E0(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->o0(Ljava/lang/String;ZZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v0, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->p0(Ljava/lang/String;ZZZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->o0(Ljava/lang/String;ZZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    invoke-direct {p0, v1, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->f1(ZZ)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method private r0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x2

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->D0(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "AEPhotoListLogicBase"

    .line 42
    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    const-string/jumbo v3, "clearSelectedData---failed get media info at first, try another way"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->E0(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_0
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iput v2, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v1, "clearSelectedData---still failed to get media info"

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 85
    .line 86
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method private t0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->setGestureEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->J:F

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->setMinZoom(F)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->setGestureEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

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
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->I:F

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->setMinZoom(F)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private u0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$9;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$9;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 33
    .line 34
    .line 35
    int-to-long v2, p1

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private v0(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/ae/album/data/AEAlbumMediaBaseModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ldq/a;->B(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string/jumbo v3, "ae_album_selected_media_models"

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "doRealJumpForMix---is additional pick case, setResult and finish"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lhs/a;->B:Lhs/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Lhs/a;->b()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v1}, Ldq/a;->x(Landroid/content/Intent;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    sget-object p1, Lhs/a;->D:Lhs/a;

    .line 72
    .line 73
    invoke-virtual {p1}, Lhs/a;->b()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :cond_1
    const/4 v1, 0x2

    .line 78
    invoke-static {v0, v1, v2, p1}, Lxq/a;->e(Landroid/app/Activity;ILandroid/os/Bundle;I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private w0(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->W0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->f1(ZZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 20
    .line 21
    const/16 v2, 0x5a0

    .line 22
    .line 23
    invoke-static {p1, v2, v2}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->decodeSampledBitmapFromFileCheckExif(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->k()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->m()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->j()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->I:F

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->e()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->J:F

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->k()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->t0(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->T0(Ljava/lang/String;)Lsp/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    iget-object v1, v0, Lsp/b;->b:Landroid/graphics/Matrix;

    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p0, v1, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->M0(Ljava/util/ArrayList;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 143
    .line 144
    iget-object v0, v0, Lsp/b;->b:Landroid/graphics/Matrix;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    if-eqz p2, :cond_2

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i()V

    .line 166
    .line 167
    .line 168
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->a1()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 181
    .line 182
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->x()V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->D()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void
.end method

.method private x0(Ljava/lang/String;ZZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doShowPreviewVideo: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", autoPlay="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->K:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->isPlaying()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "doShowPreviewVideo---same as the last previewed path, just resume play"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 84
    .line 85
    .line 86
    :cond_1
    const-string/jumbo p1, "doShowPreviewVideo---same as the last previewed path, quick return"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const/4 v0, 0x0

    .line 94
    invoke-direct {p0, v0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->f1(ZZ)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->W0()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;-><init>()V

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    iput-boolean v2, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLoop:Z

    .line 109
    .line 110
    iput-boolean v2, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsLocal:Z

    .line 111
    .line 112
    iput-boolean v0, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 113
    .line 114
    iput-boolean v2, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mNeedPlayProgress:Z

    .line 115
    .line 116
    const/16 v0, 0x7e

    .line 117
    .line 118
    iput v0, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneId:I

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoplatform/api/SceneID;->getSceneStr(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mSceneName:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mVideoPath:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;

    .line 129
    .line 130
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$a;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mCallback:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->setVideoParam(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->play()V

    .line 139
    .line 140
    .line 141
    if-nez p3, :cond_3

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->pause()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-void
.end method

.method private z0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "mPhotoCommonData.selectedPhotoList.size() = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x1

    .line 56
    sub-int/2addr v2, v3

    .line 57
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    move v4, v2

    .line 65
    :goto_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-ge v4, v5, :cond_1

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v4, -0x1

    .line 94
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "!mPhotoCommonData.selectedPhotoList.isEmpty(), lastImagePosition = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v1, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    if-ltz v4, :cond_2

    .line 116
    .line 117
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-direct {p0, v0, v2, v2, v3}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->q0(Ljava/lang/String;ZZZ)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method


# virtual methods
.method public A(IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->W:F

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->P:Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout;

    .line 21
    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->a1()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->x()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->D()V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canSwitchSelectionMode:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->S:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method A0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    const p1, 0x7f12254d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public B(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->V:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->W:F

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->P:Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->x()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canSwitchSelectionMode:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->S:Landroid/widget/TextView;

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public C(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->P:Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr v0, p1

    .line 17
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->V:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->W:F

    .line 40
    .line 41
    sub-float v2, v0, v2

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    float-to-int v1, v1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p1, v2, v1}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->W:F

    .line 50
    .line 51
    return-void
.end method

.method public E0(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 26
    .line 27
    :cond_1
    if-eqz v1, :cond_4

    .line 28
    .line 29
    iget v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 34
    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/util/d$a;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/util/d$a;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/shortvideo/util/d;->a(Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/util/d$a;)I

    .line 43
    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/util/d$a;->a:[I

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aget v3, v2, v3

    .line 49
    .line 50
    iput v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aget v3, v2, v3

    .line 54
    .line 55
    iput v3, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    aget v2, v2, v3

    .line 59
    .line 60
    iput v2, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    :cond_3
    iget v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 83
    .line 84
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 85
    .line 86
    iget v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 87
    .line 88
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 89
    .line 90
    iget v0, v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 91
    .line 92
    iput v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->rotation:I

    .line 93
    .line 94
    :cond_4
    return-object v1
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->S:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 12
    .line 13
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canSwitchSelectionMode:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P0(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public H(Ljava/util/ArrayList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->n0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 12
    .line 13
    const v2, 0x7f122540

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method protected L0(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleVideoItemClickForMix, position = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AEPhotoListLogicBase"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 32
    .line 33
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/high16 v5, 0x40000000    # 2.0f

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "\u6ca1\u6709\u9009\u4e2d\uff0c\u6ca1\u6709focus\uff0c\u70b9\u51fb\u540e\u53d8\u9009\u4e2d\u4e14focus, position = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 91
    .line 92
    iget v3, v3, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 93
    .line 94
    add-int/2addr v2, v3

    .line 95
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 96
    .line 97
    iget v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 98
    .line 99
    if-lt v2, v3, :cond_0

    .line 100
    .line 101
    const-string/jumbo v2, "handleVideoItemClickForMix, exceededPhotoLimit"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Z0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Y0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Z0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->k0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R0()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_1

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->H:Landroid/support/v7/widget/GridLayoutManager;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sub-int/2addr p1, v1

    .line 141
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr p1, v1

    .line 176
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 177
    .line 178
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 179
    .line 180
    xor-int/2addr p2, v6

    .line 181
    invoke-virtual {p0, p1, p2, v4, v6}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->p0(Ljava/lang/String;ZZZ)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_2
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 187
    .line 188
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-ne v2, v3, :cond_4

    .line 201
    .line 202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "\u9009\u4e2d\uff0c\u6ca1\u6709focus\uff0c\u70b9\u51fb\u540e\u53d8\u9009\u4e2d\u4e14focus, position = "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Y0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->k0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R0()Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_3

    .line 234
    .line 235
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->H:Landroid/support/v7/widget/GridLayoutManager;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    sub-int/2addr p1, v1

    .line 250
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 259
    .line 260
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    add-int/2addr p1, v1

    .line 285
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 286
    .line 287
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 288
    .line 289
    xor-int/2addr p2, v6

    .line 290
    invoke-virtual {p0, p1, p2, v4, v6}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->p0(Ljava/lang/String;ZZZ)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_4
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 304
    .line 305
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_6

    .line 310
    .line 311
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G0()Ljava/util/ArrayList;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-le v2, v6, :cond_5

    .line 320
    .line 321
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v3, "\u9009\u4e2d\uff0c\u6709focus\uff0c\u9009\u4e2d\u7684\u56fe\u5927\u4e8e\u4e00\u5f20\uff0c\u70b9\u51fb\u540e\u53d8\u672a\u9009\u4e2d\u4e14\u65e0focus, position = "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->j0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->l0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->z0()V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v3, "\u9009\u4e2d\uff0c\u6709focus\uff0c\u9009\u4e2d\u7684\u56fe\u53ea\u6709\u8fd9\u4e00\u5f20\uff0c\u70b9\u51fb\u540e\u53d8\u672a\u9009\u4f46\u6709focus, position = "

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->l0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 384
    .line 385
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 388
    .line 389
    .line 390
    goto :goto_0

    .line 391
    :cond_6
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 392
    .line 393
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_8

    .line 398
    .line 399
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 400
    .line 401
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_8

    .line 406
    .line 407
    new-instance v2, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v3, "\u6ca1\u6709\u9009\u4e2d\uff0c\u6709focus\uff0c\u70b9\u51fb\u540e\u53d8\u9009\u4e2d\u4e14focus, position = "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->Z0(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->R0()Z

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    if-nez p2, :cond_7

    .line 436
    .line 437
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 444
    .line 445
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->H:Landroid/support/v7/widget/GridLayoutManager;

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    sub-int/2addr p1, v1

    .line 452
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 459
    .line 460
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 461
    .line 462
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    add-int/2addr p1, v1

    .line 487
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 488
    .line 489
    :cond_7
    iget-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 490
    .line 491
    xor-int/2addr p2, v6

    .line 492
    invoke-virtual {p0, p1, p2, v4, v6}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->p0(Ljava/lang/String;ZZZ)V

    .line 493
    .line 494
    .line 495
    :cond_8
    :goto_0
    return-void
.end method

.method protected P0(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->e1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->L(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->x()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->k()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-ne p1, v0, :cond_3

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K0(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->m()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->k()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v1, 0x2

    .line 77
    if-ne p1, v1, :cond_1

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K0(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->m()V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->a1()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->D()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->r0()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->n0(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->I()V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method protected R0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method protected S0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public a(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 10
    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G:Z

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 60
    .line 61
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v3, v1

    .line 72
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    iput-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->F:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

    .line 82
    .line 83
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 84
    .line 85
    iget-boolean p3, p3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 86
    .line 87
    if-nez p3, :cond_4

    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 90
    .line 91
    iget-boolean p3, p3, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->d:Z

    .line 92
    .line 93
    if-eqz p3, :cond_4

    .line 94
    .line 95
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->D:Landroid/view/View;

    .line 96
    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->D:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_2
    new-instance p3, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;

    .line 109
    .line 110
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$f;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 114
    .line 115
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->D:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p3, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$g;

    .line 126
    .line 127
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$g;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->F:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

    .line 134
    .line 135
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->b(I)V

    .line 136
    .line 137
    .line 138
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->F:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

    .line 139
    .line 140
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 141
    .line 142
    invoke-virtual {p3, v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->a(Landroid/widget/CheckBox;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->e:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->n(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v3, 0x1

    .line 165
    invoke-static {v3, v0, p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->createContentDescription(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 175
    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    const-string/jumbo v4, "VIDEO"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const-string/jumbo v4, "APP_VIDEO"

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)Ljava/net/URL;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :goto_3
    sget v5, Lcom/tencent/mobileqq/transfile/AlbumThumbDownloader;->THUMB_WIDHT:I

    .line 194
    .line 195
    iput v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 196
    .line 197
    iput v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 198
    .line 199
    iget-object v5, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->m:Lcom/tencent/image/URLDrawable;

    .line 200
    .line 201
    if-eqz v5, :cond_6

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6, v4}, Ljava/net/URL;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_8

    .line 212
    .line 213
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_7

    .line 218
    .line 219
    new-instance v6, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v7, "PhotoListAdapter,getView(),vedio url :"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string/jumbo v7, "PhotoListActivity"

    .line 242
    .line 243
    .line 244
    const/4 v8, 0x2

    .line 245
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 255
    .line 256
    iget-object v6, v6, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 257
    .line 258
    iget-object v6, v6, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 259
    .line 260
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 267
    .line 268
    iget-object v7, v7, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 269
    .line 270
    iget-object v7, v7, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->e:Landroid/graphics/drawable/Drawable;

    .line 271
    .line 272
    invoke-static {v4, v6, v7}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4, v0}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 280
    .line 281
    .line 282
    check-cast p3, Lcom/tencent/image/URLImageView;

    .line 283
    .line 284
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 291
    .line 292
    iget-object v6, v6, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 293
    .line 294
    invoke-virtual {p3, v6}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 295
    .line 296
    .line 297
    iput-object v4, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->m:Lcom/tencent/image/URLDrawable;

    .line 298
    .line 299
    if-eqz v5, :cond_8

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/tencent/image/URLDrawable;->cancelDownload()V

    .line 302
    .line 303
    .line 304
    :cond_8
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->C:Landroid/widget/TextView;

    .line 305
    .line 306
    iget-boolean v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->isSystemMeidaStore:Z

    .line 307
    .line 308
    if-nez v4, :cond_9

    .line 309
    .line 310
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 311
    .line 312
    const-wide/16 v6, 0x0

    .line 313
    .line 314
    cmp-long v4, v4, v6

    .line 315
    .line 316
    if-gtz v4, :cond_9

    .line 317
    .line 318
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 322
    .line 323
    .line 324
    move-result-object p3

    .line 325
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    .line 326
    .line 327
    .line 328
    move-result-object p3

    .line 329
    if-eqz p3, :cond_a

    .line 330
    .line 331
    invoke-virtual {p3, p0, v0, p1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->queryMediaInfoDuration(Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaScannerListener;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_9
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-wide v4, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 339
    .line 340
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->formatTimeToString(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    :goto_4
    iget p3, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 348
    .line 349
    const/4 v1, 0x0

    .line 350
    if-ne p3, v3, :cond_b

    .line 351
    .line 352
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 353
    .line 354
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 355
    .line 356
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 357
    .line 358
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-int/2addr v4, v3

    .line 365
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 366
    .line 367
    iget v5, v5, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 368
    .line 369
    add-int/2addr v4, v5

    .line 370
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 371
    .line 372
    .line 373
    iget-object v2, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_d

    .line 380
    .line 381
    iget-object v2, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 382
    .line 383
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_b
    const/4 v4, 0x3

    .line 388
    if-ne p3, v4, :cond_c

    .line 389
    .line 390
    iget-object v1, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_c
    iget-object v4, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 397
    .line 398
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 399
    .line 400
    .line 401
    iget-object v2, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_d

    .line 408
    .line 409
    iget-object v2, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 410
    .line 411
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    :cond_d
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v1

    .line 418
    iput-wide v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->visableTime:J

    .line 419
    .line 420
    iput p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->listViewPosition:I

    .line 421
    .line 422
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->N0()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-nez p1, :cond_f

    .line 427
    .line 428
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 429
    .line 430
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 437
    .line 438
    iget v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 439
    .line 440
    add-int/2addr p1, v0

    .line 441
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 442
    .line 443
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 444
    .line 445
    if-lt p1, v1, :cond_e

    .line 446
    .line 447
    if-eq p3, v3, :cond_e

    .line 448
    .line 449
    iget-boolean p1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 450
    .line 451
    if-nez p1, :cond_e

    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_e
    iget-object p1, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->e:Landroid/widget/ImageView;

    .line 455
    .line 456
    const/high16 p2, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_f
    :goto_6
    iget-object p1, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->e:Landroid/widget/ImageView;

    .line 463
    .line 464
    const p2, 0x3e99999a    # 0.3f

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 468
    .line 469
    .line 470
    :goto_7
    return-void
.end method

.method public b1(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->h:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    const v1, 0x7d070013

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 30
    .line 31
    iget v2, v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->m:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 40
    .line 41
    iget v3, v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->C:I

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->h:Landroid/view/LayoutInflater;

    .line 12
    .line 13
    const v1, 0x7d070012

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 30
    .line 31
    iget v2, v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->m:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 40
    .line 41
    iget v3, v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->C:I

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public f()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 27
    .line 28
    iget v2, v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->m:I

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 37
    .line 38
    iget v3, v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->C:I

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    const/high16 v1, -0x1000000

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f081f26

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public g(ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 4
    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 10
    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->F:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

    .line 17
    .line 18
    iget-boolean p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G:Z

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->G:Z

    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 34
    .line 35
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->f:Landroid/widget/ImageView;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->F:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    move v2, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v2, v0

    .line 68
    :goto_0
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 72
    .line 73
    iget-boolean p3, p3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 74
    .line 75
    if-nez p3, :cond_3

    .line 76
    .line 77
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->D:Landroid/view/View;

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    new-instance p3, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$d;

    .line 85
    .line 86
    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$d;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;I)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 90
    .line 91
    invoke-virtual {v2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->D:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->F:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->b(I)V

    .line 102
    .line 103
    .line 104
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->F:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;

    .line 105
    .line 106
    iget-object v2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 107
    .line 108
    invoke-virtual {p3, v2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$f;->a(Landroid/widget/CheckBox;)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;

    .line 114
    .line 115
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$e;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;ILcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->e:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 135
    .line 136
    invoke-virtual {v2, p1}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->n(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->createContentDescription(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-object v4, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_f

    .line 150
    .line 151
    iget-object v3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->d:Landroid/widget/ImageView;

    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 158
    .line 159
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->s:Z

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 170
    .line 171
    invoke-virtual {v3, v2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->z(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->E:Landroid/widget/TextView;

    .line 178
    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->o()Landroid/widget/TextView;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->E:Landroid/widget/TextView;

    .line 196
    .line 197
    const-string/jumbo v3, "GIF"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 204
    .line 205
    const/4 v3, -0x2

    .line 206
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 207
    .line 208
    .line 209
    const/16 v3, 0xb

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 212
    .line 213
    .line 214
    const/16 v3, 0xc

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 217
    .line 218
    .line 219
    iget-object v3, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 220
    .line 221
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 222
    .line 223
    iget-object v4, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->E:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->E:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    iget-object v3, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->E:Landroid/widget/TextView;

    .line 235
    .line 236
    if-eqz v3, :cond_6

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_2
    sget v0, Lcom/tencent/mobileqq/transfile/AlbumThumbDownloader;->THUMB_WIDHT:I

    .line 242
    .line 243
    iput v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbHeight:I

    .line 244
    .line 245
    iput v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbWidth:I

    .line 246
    .line 247
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->m:Lcom/tencent/image/URLDrawable;

    .line 248
    .line 249
    new-instance v3, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string/jumbo v4, "albumthumb"

    .line 252
    .line 253
    .line 254
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, "://"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_9

    .line 287
    .line 288
    :cond_7
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->generateAlbumThumbURL(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Ljava/net/URL;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_8

    .line 297
    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v4, "photoGridAdapter,getView(),image url :"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string/jumbo v4, "PhotoListActivity"

    .line 321
    .line 322
    .line 323
    const/4 v5, 0x2

    .line 324
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 334
    .line 335
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 336
    .line 337
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 338
    .line 339
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 346
    .line 347
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 348
    .line 349
    iget-object v4, v4, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->e:Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getDrawable(Ljava/net/URL;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 359
    .line 360
    .line 361
    check-cast p3, Lcom/tencent/image/URLImageView;

    .line 362
    .line 363
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 370
    .line 371
    iget-object v3, v3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 372
    .line 373
    invoke-virtual {p3, v3}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 374
    .line 375
    .line 376
    iput-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->m:Lcom/tencent/image/URLDrawable;

    .line 377
    .line 378
    :cond_9
    iget p3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    const/4 v3, 0x1

    .line 382
    if-ne p3, v3, :cond_a

    .line 383
    .line 384
    iget-object v4, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 385
    .line 386
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 387
    .line 388
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 389
    .line 390
    iget-object v6, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    add-int/2addr v5, v3

    .line 397
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 398
    .line 399
    iget v6, v6, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 400
    .line 401
    add-int/2addr v5, v6

    .line 402
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 403
    .line 404
    .line 405
    iget-object v4, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-eqz v4, :cond_c

    .line 412
    .line 413
    iget-object v4, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 414
    .line 415
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_a
    const/4 v4, 0x3

    .line 420
    if-ne p3, v4, :cond_b

    .line 421
    .line 422
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_b
    iget-object v4, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 429
    .line 430
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 431
    .line 432
    .line 433
    iget-object v4, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 434
    .line 435
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    if-eqz v4, :cond_c

    .line 440
    .line 441
    iget-object v4, p2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 442
    .line 443
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    :goto_3
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 447
    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    iget-object v0, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->createContentDescriptionWithCheckBox(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IZ)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    iget-object v1, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->i:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 463
    .line 464
    .line 465
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    iput-wide v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->visableTime:J

    .line 470
    .line 471
    iput p1, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->listViewPosition:I

    .line 472
    .line 473
    invoke-virtual {p0, p2, v2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->S0(Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 477
    .line 478
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 485
    .line 486
    iget v0, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 487
    .line 488
    add-int/2addr p1, v0

    .line 489
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 490
    .line 491
    iget v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 492
    .line 493
    if-lt p1, v1, :cond_e

    .line 494
    .line 495
    if-eq p3, v3, :cond_e

    .line 496
    .line 497
    iget-boolean p1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 498
    .line 499
    if-nez p1, :cond_e

    .line 500
    .line 501
    iget-object p1, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->e:Landroid/widget/ImageView;

    .line 502
    .line 503
    const p2, 0x3e99999a    # 0.3f

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_e
    iget-object p1, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$g;->e:Landroid/widget/ImageView;

    .line 511
    .line 512
    const/high16 p2, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 515
    .line 516
    .line 517
    :cond_f
    :goto_4
    return-void
.end method

.method protected h0()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumPhotoCountMap:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->k0:Landroid/os/AsyncTask;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->k0:Landroid/os/AsyncTask;

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->L:Ljava/util/Map;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 96
    .line 97
    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/album/logic/c;->h()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected i0()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$13;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$13;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->i:Z

    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public k(Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string/jumbo v2, "PhotoConst.PHOTO_PATHS"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v4, 0x0

    .line 48
    :goto_1
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string/jumbo v0, "PeakConstants.selectedMediaInfoHashMap"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v1, "ALBUM_ID"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v1, "ALBUM_NAME"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public m(Landroid/os/Message;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m0(Landroid/view/View;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public n(Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 2
    .line 3
    const-string/jumbo v1, "PhotoConst.IS_RECODE_LAST_ALBUMPATH"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->p:Z

    .line 12
    .line 13
    const-string/jumbo v0, "album_enter_directly"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sget-wide v5, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumRecordTime:J

    .line 28
    .line 29
    sub-long/2addr v3, v5

    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 31
    .line 32
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->p:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-wide/32 v5, 0xea60

    .line 37
    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumName:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumId:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 55
    .line 56
    const-string/jumbo v3, "ALBUM_NAME"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 66
    .line 67
    const-string/jumbo v3, "ALBUM_ID"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 75
    .line 76
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 77
    .line 78
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    const-string/jumbo v3, "$RecentAlbumId"

    .line 83
    .line 84
    .line 85
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 91
    .line 92
    const-string/jumbo v3, "PeakConstants.showGifTypeIcon"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->s:Z

    .line 100
    .line 101
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 117
    .line 118
    iput-object v0, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 119
    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 121
    .line 122
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 123
    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    new-instance v3, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 136
    .line 137
    if-nez v3, :cond_5

    .line 138
    .line 139
    new-instance v3, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 145
    .line 146
    :cond_5
    const-string/jumbo v0, "PeakConstants.selectedMediaInfoHashMap"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/HashMap;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 164
    .line 165
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-ne v3, v4, :cond_6

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 178
    .line 179
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 185
    .line 186
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 192
    .line 193
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 201
    .line 202
    const-string/jumbo v3, "PhotoConst.IS_SINGLE_MODE"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 212
    .line 213
    const-string/jumbo v3, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iput v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->showMediaType:I

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 223
    .line 224
    iget v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->showMediaType:I

    .line 225
    .line 226
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->getFilter(I)Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 233
    .line 234
    const-string/jumbo v3, "PhotoConst.IS_SHOW_CAMERA"

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->q:Z

    .line 242
    .line 243
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 244
    .line 245
    iget-boolean v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->q:Z

    .line 246
    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    const-string/jumbo v3, "PhotoConst.SHOW_CAMERA_IN_VIDEO"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->r:Z

    .line 257
    .line 258
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 261
    .line 262
    const-string/jumbo v3, "PhotoConst.PHOTOLIST_KEY_FILTER_VIDEO_DURATION_LIMIT"

    .line 263
    .line 264
    .line 265
    const-wide v4, 0x7fffffffffffffffL

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    iput-wide v3, v0, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->videoMaxDuration:J

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 277
    .line 278
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->showMediaType:I

    .line 279
    .line 280
    const/4 v3, 0x2

    .line 281
    if-ne v0, v3, :cond_8

    .line 282
    .line 283
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->RECENT_ALBUM_NAME_VIDEO:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->RECENT_ALBUM_NAME:Ljava/lang/String;

    .line 287
    .line 288
    :goto_1
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->N:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 291
    .line 292
    const-string/jumbo v4, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iput v4, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->maxSelectNumForNormal:I

    .line 300
    .line 301
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 302
    .line 303
    iput v3, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->minSelectNumForMix:I

    .line 304
    .line 305
    const/16 v3, 0x1e

    .line 306
    .line 307
    iput v3, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->maxSelectNumForMix:I

    .line 308
    .line 309
    const/high16 v3, -0x80000000

    .line 310
    .line 311
    iput v3, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->minSelectNumForNormal:I

    .line 312
    .line 313
    const-string/jumbo v3, "BUNDLE_KEY_CIRCLE_CAN_MIX_PICK_PHOTO_AND_VIDEO"

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    iput-boolean v3, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 323
    .line 324
    const-string/jumbo v3, "BUNDLE_KEY_CIRCLE_CAN_SWITCH_SECTION_MODE"

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    iput-boolean p1, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canSwitchSelectionMode:Z

    .line 332
    .line 333
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 342
    .line 343
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string/jumbo v3, "BUNDLE_KEY_CIRCLE_HAS_PICKED_NUM"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iput v0, p1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->initialHasPickedNum:I

    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    const-string/jumbo v1, "BUNDLE_KEY_CIRCLE_CAN_PICK_VIDEO"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iput-boolean v0, p1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canPickVideo:Z

    .line 386
    .line 387
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->e1()V

    .line 388
    .line 389
    .line 390
    new-instance p1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v0, "initData---aeAlbumData="

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 411
    .line 412
    .line 413
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    return-void
.end method

.method protected o0(Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "checkShowImagePreview--"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->w0(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$10;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$10;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected p0(Ljava/lang/String;ZZZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "AEPhotoListLogicBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "checkShowVideoPreview--"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->x0(Ljava/lang/String;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$11;

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$11;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Ljava/lang/String;ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public q(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/c;->q(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->N:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->N:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->H:Landroid/support/v7/widget/GridLayoutManager;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    rsub-int/lit8 p1, p1, 0x0

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/high16 v1, 0x40000000    # 2.0f

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr p1, v0

    .line 97
    iput p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->U:I

    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i()V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->P0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->B(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public s(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->W0()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->i:Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/ae/album/data/AEAlbumLogicData;->canMixPhotoAndVideo:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->H0()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->I0()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method protected s0(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/qcircle/tavcut/exporter/MovieExporter$VideoCompressListener;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public u(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->P:Lcom/tencent/aelight/camera/ae/album/AEAlbumPreviewMaskLayout;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->k()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/b;->A(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/report/b;->A(I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->O0()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "sp_key_ae_ratio_toasted"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, v0, v0}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->l(Ljava/lang/String;ZI)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->d1(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->K0(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->J:Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/album/nocropper/AECropperView;->m()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;->y0(ZLandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->G:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->i()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public y(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method y0(ZLandroid/content/Intent;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public z(Ljava/util/List;Z)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$6;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$6;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "mobileqq/camera"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "$VideoAlbumId"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const-string/jumbo v4, "$RecentAlbumId"

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 59
    .line 60
    iget-boolean p2, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->q:Z

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 75
    .line 76
    iget-boolean p2, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->r:Z

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 81
    .line 82
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 96
    .line 97
    new-instance p2, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p1, p2

    .line 106
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 115
    .line 116
    invoke-virtual {p2, p1, v3}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->s(Ljava/util/List;Z)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$7;

    .line 132
    .line 133
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$7;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return v1

    .line 140
    :cond_4
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 141
    .line 142
    iget-boolean v5, v5, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->q:Z

    .line 143
    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 147
    .line 148
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_6

    .line 155
    .line 156
    :cond_5
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 157
    .line 158
    iget-boolean v4, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->r:Z

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->f:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 163
    .line 164
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    :cond_6
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 173
    .line 174
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 189
    .line 190
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;->h:Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;

    .line 191
    .line 192
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment$e;->s(Ljava/util/List;Z)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/album/logic/c;->e:Lmqq/util/WeakReference;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lcom/tencent/aelight/camera/ae/album/fragment/AEAbstractPhotoListFragment;

    .line 206
    .line 207
    invoke-virtual {p2}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    new-instance v0, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$8;

    .line 212
    .line 213
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase$8;-><init>(Lcom/tencent/aelight/camera/ae/album/logic/AEPhotoListLogicBase;Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    return v3

    .line 220
    :cond_8
    :goto_0
    return v1
.end method
