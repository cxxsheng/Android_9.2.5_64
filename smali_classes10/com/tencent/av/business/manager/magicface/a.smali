.class public Lcom/tencent/av/business/manager/magicface/a;
.super Lcom/tencent/av/business/manager/EffectConfigBase;
.source "P"

# interfaces
.implements Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;
.implements Lcom/tencent/av/business/manager/EffectMutexManager$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/business/manager/EffectConfigBase<",
        "Lcom/tencent/av/business/manager/magicface/FaceItem;",
        ">;",
        "Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;",
        "Lcom/tencent/av/business/manager/EffectMutexManager$a;"
    }
.end annotation


# instance fields
.field private F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

.field private H:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/lang/String;

.field private J:Lcom/tencent/av/business/manager/magicface/e;

.field private K:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmqq/util/WeakReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->H:Lmqq/util/WeakReference;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->F:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/av/business/manager/magicface/e;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/av/business/manager/magicface/e;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->J:Lcom/tencent/av/business/manager/magicface/e;

    .line 34
    .line 35
    return-void
.end method

.method private S(Lcom/tencent/av/business/manager/magicface/FaceItem;Ljava/lang/String;ZI)Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;
    .locals 9

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const-string/jumbo v2, "createMagicEntity: id=%s, senderType%s."

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v0, "multi_result"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getAttr()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/av/business/manager/magicface/b;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    move-object v6, p2

    .line 59
    move v7, p3

    .line 60
    move v8, p4

    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/tencent/av/business/manager/magicface/b;-><init>(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    move-object v6, p2

    .line 71
    move v7, p3

    .line 72
    move v8, p4

    .line 73
    invoke-direct/range {v2 .. v8}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;-><init>(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget p2, p1, Lcom/tencent/av/business/manager/magicface/FaceItem;->lastPositionIndex:I

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Lcom/tencent/av/business/manager/magicface/c;->f(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p1, Lcom/tencent/av/business/manager/magicface/FaceItem;->lastPositionIndex:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    :goto_1
    return-object v0
.end method

.method private W(J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "playItemFromQueueHead, id["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "], seq["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/a;->H:Lmqq/util/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;

    .line 69
    .line 70
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/av/business/manager/magicface/a;->Z(JLcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/magicface/c;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->M(JLjava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/magicface/c;->d()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const/16 v6, 0x17d6

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v3, p0

    .line 91
    move-wide v4, p1

    .line 92
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 97
    .line 98
    :cond_1
    return v2

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method private X(Ljava/lang/String;Z)Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->y(Lcom/tencent/av/business/manager/pendant/c;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v6, Ljava/io/File;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "config.json"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->readFileContent(Ljava/io/File;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 57
    .line 58
    xor-int/2addr v0, v2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v2, 0x2

    .line 63
    :goto_0
    invoke-direct {p0, v1, p1, v0, v2}, Lcom/tencent/av/business/manager/magicface/a;->S(Lcom/tencent/av/business/manager/magicface/FaceItem;Ljava/lang/String;ZI)Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/av/business/manager/EffectConfigBase;->D:Lcom/tencent/av/business/manager/Checker;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->v(Lcom/tencent/av/business/manager/pendant/c;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->y(Lcom/tencent/av/business/manager/pendant/c;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/business/manager/Checker;->b(Lcom/tencent/av/business/manager/pendant/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "prepareEntity FILE not exist: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    const/4 p1, 0x0

    .line 118
    :goto_1
    return-object p1
.end method

.method private Z(JLcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;)V
    .locals 8

    .line 1
    iput-object p3, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/c;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->y(Lcom/tencent/av/business/manager/pendant/c;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/a;->J:Lcom/tencent/av/business/manager/magicface/e;

    .line 28
    .line 29
    move-wide v2, p1

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    move-object v7, p0

    .line 33
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/business/manager/magicface/e;->c(JLjava/lang/String;Lcom/tencent/av/business/manager/magicface/c;Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private a0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isInteract()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "START_"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x1

    .line 44
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->E(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private b0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "START_0"

    .line 10
    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "0"

    .line 15
    .line 16
    .line 17
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isInteract()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "STOP"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move v1, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v1, v3

    .line 62
    :goto_1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->E(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method protected B()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/EffectConfigBase;->i:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgu/a;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Lgu/a;->n(I)Lcom/tencent/av/business/processor/BaseConfigFileProcessor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/av/business/processor/a;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/b;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "face_update_template.json"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "face_default_template.json"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/business/processor/BaseConfigFileProcessor;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/av/business/manager/EffectConfigBase;->i:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->I(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/business/processor/a;->l()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    new-instance v1, Ljava/util/ArrayList;

    .line 58
    .line 59
    const-string/jumbo v2, ","

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/tencent/av/business/manager/magicface/a;->F:Ljava/util/ArrayList;

    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public bridge synthetic L(JLcom/tencent/av/business/manager/pendant/c;)Z
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/magicface/a;->c0(JLcom/tencent/av/business/manager/magicface/FaceItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method R(Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/magicface/c;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/c;->d()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    const-string/jumbo p1, "addItemToQueue"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/magicface/a;->Y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected U(JILjava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "notifyEvent, event["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "], value["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "], value2["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "], seq["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "]"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 p1, 0x3

    .line 65
    new-array p1, p1, [Ljava/lang/Object;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    aput-object p3, p1, p2

    .line 73
    .line 74
    aput-object p4, p1, v1

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    aput-object p5, p1, p2

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public V(ILjava/lang/String;)I
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onReceivedMessageOfPeer, type["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "], seq["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "], info["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "]"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    const/4 v8, 0x0

    .line 55
    if-ne p1, v0, :cond_5

    .line 56
    .line 57
    const/16 p1, 0x5f

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v0, -0x1

    .line 64
    if-ne p1, v0, :cond_0

    .line 65
    .line 66
    return v0

    .line 67
    :cond_0
    invoke-virtual {p2, v8, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    add-int/2addr p1, v2

    .line 72
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v1, "START"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const-string/jumbo v2, "VSTART"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string/jumbo p1, "STOP"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    :goto_0
    const-string/jumbo v0, "0"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    const-string/jumbo v0, "0_iOS"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    const/16 v3, 0x17d8

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    move-object v0, p0

    .line 130
    move-wide v1, v6

    .line 131
    move-object v4, p2

    .line 132
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance p2, Lcom/tencent/av/ui/ControlUIObserver$d;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    const/4 v5, 0x4

    .line 139
    move-object v0, p2

    .line 140
    move-wide v1, v6

    .line 141
    move-object v3, p1

    .line 142
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/ControlUIObserver$d;-><init>(JLjava/lang/String;ZI)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Lcom/tencent/av/ui/ControlUIObserver$a;->b(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 148
    .line 149
    .line 150
    const/16 v3, 0xa4

    .line 151
    .line 152
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/4 v5, 0x0

    .line 157
    move-object v0, p0

    .line 158
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const/16 v3, 0x17d5

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    move-object v0, p0

    .line 168
    move-wide v1, v6

    .line 169
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    if-ne p1, v2, :cond_6

    .line 174
    .line 175
    new-instance p1, Lcom/tencent/av/ui/ControlUIObserver$d;

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x4

    .line 179
    move-object v0, p1

    .line 180
    move-wide v1, v6

    .line 181
    move-object v3, p2

    .line 182
    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/ui/ControlUIObserver$d;-><init>(JLjava/lang/String;ZI)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/ControlUIObserver$a;->b(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_1
    return v8
.end method

.method Y(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "\n"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "size :"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v4, 0x1

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, ":"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    add-int/2addr v2, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "\ncur :"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, "\nmLastPendantId :"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "printQueue, "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    return-void
.end method

.method public a(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(JLjava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/magicface/c;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/tencent/av/business/manager/magicface/c;->e(Lcom/tencent/av/business/manager/magicface/c;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/tencent/av/business/manager/magicface/a;->R(Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "onEndMagicPlay, id["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "], reason["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "], cur["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "], next["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "], size["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "], needBeRestore["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "], mLastPendantId["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, "], seq["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "]"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v1, 0x1

    .line 156
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    const-string/jumbo v0, "onEndMagicPlay.1"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcom/tencent/av/business/manager/magicface/a;->Y(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    iput-object v6, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 167
    .line 168
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/business/manager/magicface/a;->W(J)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "onEndMagicPlay.2_"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p0, v1}, Lcom/tencent/av/business/manager/magicface/a;->Y(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    const/16 v3, 0x17d5

    .line 196
    .line 197
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    move-object v0, p0

    .line 200
    move-wide v1, p1

    .line 201
    move-object v4, p3

    .line 202
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_3

    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/business/manager/EffectConfigBase;->M(JLjava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    const/16 v3, 0x17d6

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v0, p0

    .line 232
    move-wide v1, p1

    .line 233
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iput-object v6, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 237
    .line 238
    :cond_3
    const/16 v3, 0xa5

    .line 239
    .line 240
    const/4 v0, 0x3

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    const/4 v5, 0x0

    .line 246
    move-object v0, p0

    .line 247
    move-wide v1, p1

    .line 248
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 6

    .line 1
    const/16 v3, 0xa5

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-wide v1, p1

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c0(JLcom/tencent/av/business/manager/magicface/FaceItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/business/manager/EffectConfigBase;->L(JLcom/tencent/av/business/manager/pendant/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/av/business/manager/EffectConfigBase;->m:Landroid/os/Handler;

    .line 8
    .line 9
    const/16 v0, 0x65

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/av/business/manager/EffectConfigBase;->h:Lcom/tencent/av/business/manager/pendant/c;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    const/16 v0, 0xc

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const/16 v0, 0xbbb

    .line 39
    .line 40
    invoke-virtual {p3, v0, p2}, Lcom/tencent/av/business/manager/EffectMutexManager;->m(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return p1
.end method

.method public d(ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0xbbb

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne p1, v2, :cond_1

    .line 10
    .line 11
    :cond_0
    :goto_0
    move v2, v4

    .line 12
    goto :goto_2

    .line 13
    :cond_1
    const/16 v2, 0xbba

    .line 14
    .line 15
    if-ne p1, v2, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/16 v2, 0xbb9

    .line 19
    .line 20
    if-ne p1, v2, :cond_3

    .line 21
    .line 22
    :goto_1
    move v2, v3

    .line 23
    goto :goto_2

    .line 24
    :cond_3
    const/16 v2, 0xbbc

    .line 25
    .line 26
    if-ne p1, v2, :cond_4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_4
    const/16 v2, 0xbbd

    .line 30
    .line 31
    if-ne p1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "MuteByOthers, seq["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "], fromMuteKey["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "], data["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "], mute["

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "]"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/4 p2, 0x2

    .line 94
    invoke-static {v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    if-eqz v2, :cond_7

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 100
    .line 101
    new-array p2, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    const/16 v2, 0x86

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    aput-object v2, p2, v4

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-virtual {p0, v4, p1, v3}, Lcom/tencent/av/business/manager/magicface/a;->e0(ILjava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 119
    .line 120
    if-eqz p2, :cond_6

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->M(JLjava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->J:Lcom/tencent/av/business/manager/magicface/e;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/e;->b()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->J:Lcom/tencent/av/business/manager/magicface/e;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/e;->e()V

    .line 141
    .line 142
    .line 143
    :cond_7
    return-void
.end method

.method public d0(JLcom/tencent/av/business/manager/magicface/FaceItem;Ljava/lang/String;ZLcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const-string/jumbo v0, "]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "], mLastPendantId["

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "start, id["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "], curData["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "], isSender["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "], queue["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "], isPlaying["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/a;->J:Lcom/tencent/av/business/manager/magicface/e;

    .line 73
    .line 74
    if-eqz v5, :cond_0

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/tencent/av/business/manager/magicface/e;->b()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    move v5, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move v5, v2

    .line 85
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "], seq["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {p3, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_7

    .line 120
    .line 121
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 122
    .line 123
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    if-ge p3, v4, :cond_7

    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 132
    .line 133
    if-eqz p3, :cond_2

    .line 134
    .line 135
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/c;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p4, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    new-instance p3, Lmqq/util/WeakReference;

    .line 147
    .line 148
    invoke-direct {p3, p6}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput-object p3, p0, Lcom/tencent/av/business/manager/magicface/a;->H:Lmqq/util/WeakReference;

    .line 152
    .line 153
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/a;->J:Lcom/tencent/av/business/manager/magicface/e;

    .line 154
    .line 155
    if-eqz p3, :cond_3

    .line 156
    .line 157
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/e;->b()Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_3

    .line 162
    .line 163
    invoke-direct {p0, p4, p5}, Lcom/tencent/av/business/manager/magicface/a;->X(Ljava/lang/String;Z)Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p0, p3}, Lcom/tencent/av/business/manager/magicface/a;->R(Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;)V

    .line 168
    .line 169
    .line 170
    iget-object p6, p0, Lcom/tencent/av/business/manager/magicface/a;->J:Lcom/tencent/av/business/manager/magicface/e;

    .line 171
    .line 172
    invoke-virtual {p6}, Lcom/tencent/av/business/manager/magicface/e;->e()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    invoke-direct {p0, p4, p5}, Lcom/tencent/av/business/manager/magicface/a;->X(Ljava/lang/String;Z)Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_4

    .line 181
    .line 182
    invoke-direct {p0, p1, p2, p3, p6}, Lcom/tencent/av/business/manager/magicface/a;->Z(JLcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;Lcom/tencent/av/business/manager/magicface/MagicfaceBaseDecoder$b;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 186
    .line 187
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0, p1, p2, p4}, Lcom/tencent/av/business/manager/EffectConfigBase;->M(JLjava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo p6, "start, step["

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const/4 p6, 0x3

    .line 209
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo p3, "->"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    if-eqz p5, :cond_6

    .line 240
    .line 241
    invoke-direct {p0, p4}, Lcom/tencent/av/business/manager/magicface/a;->a0(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    return v3

    .line 245
    :cond_7
    :goto_2
    return v2
.end method

.method public e(JLjava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public e0(ILjava/lang/String;Z)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "stop, id["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "], reason["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "], isSender["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "], seq["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/av/business/manager/magicface/c;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/business/manager/magicface/a;->K:Ljava/util/Queue;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v5, "stop dequeue"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2, v4}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    iput-object v2, p0, Lcom/tencent/av/business/manager/magicface/a;->G:Lcom/tencent/av/business/manager/magicface/MagicFaceDataEntity;

    .line 118
    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    invoke-direct {p0, p2}, Lcom/tencent/av/business/manager/magicface/a;->b0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/business/manager/EffectConfigBase;->M(JLjava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/a;->J:Lcom/tencent/av/business/manager/magicface/e;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/e;->b()Z

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    if-eqz p3, :cond_3

    .line 134
    .line 135
    iget-object p3, p0, Lcom/tencent/av/business/manager/magicface/a;->J:Lcom/tencent/av/business/manager/magicface/e;

    .line 136
    .line 137
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/e;->e()V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/av/business/manager/a;->d:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "stop "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p2, ", mStopType ="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p3, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    return v3
.end method

.method protected g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xbbb

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/tencent/av/business/manager/EffectMutexManager;->n(ILcom/tencent/av/business/manager/EffectMutexManager$a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected h(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/business/manager/EffectConfigBase;->h(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p2, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lcom/tencent/av/business/manager/magicface/a;->I:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected j(JILjava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    :goto_0
    move-object v0, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/16 v5, 0x17d5

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-wide v3, p1

    .line 20
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v11, 0x17d5

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    move-object v8, p0

    .line 30
    move-wide v9, p1

    .line 31
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/av/business/manager/magicface/a;->U(JILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p0

    .line 35
    iget-object v3, v0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    invoke-static {v3, v1}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->i(Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->m(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->l(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method public q(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/av/business/manager/magicface/FaceItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->q(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isSameType(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v1
.end method

.method public r()I
    .locals 1

    .line 1
    const/16 v0, 0xb0

    .line 2
    .line 3
    return v0
.end method

.method protected t()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "resources"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected x()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 2
    .line 3
    return-object v0
.end method

.method protected z(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v2, 0xa8

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
