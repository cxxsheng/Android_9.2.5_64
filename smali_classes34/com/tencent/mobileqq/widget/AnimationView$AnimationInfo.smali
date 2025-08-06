.class public Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/AnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnimationInfo"
.end annotation


# static fields
.field public static final DEFAULT_FRAME_RATE:I = 0x64

.field public static final ZIP_STATE_EMPTY_ZIP:I = 0x4

.field public static final ZIP_STATE_NOT_EXIST:I = 0x2

.field public static final ZIP_STATE_NO_IMAGE_FILE:I = 0x5

.field public static final ZIP_STATE_UNZIP_FAILURE:I = 0x3

.field public static final ZIP_STATE_VALID:I = 0x1


# instance fields
.field public mCycle:I

.field public mDelay:I

.field public mFrames:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public mInfiniteFromInOnCycle:I

.field public mInfiniteToInOnCycle:I

.field public mInterval:I

.field public mOneCycleFrames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mPlay:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mPlay:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mFrames:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mCycle:I

    const/16 v0, 0x64

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInterval:I

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mDelay:I

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteFromInOnCycle:I

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteToInOnCycle:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mPlay:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mFrames:Landroid/util/SparseArray;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteFromInOnCycle:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteToInOnCycle:I

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mCycle:I

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInterval:I

    .line 18
    iput p3, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mDelay:I

    const/16 p1, 0x64

    if-gtz p2, :cond_0

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInterval:I

    :cond_0
    if-gtz p3, :cond_1

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mDelay:I

    .line 21
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteFromInOnCycle:I

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteToInOnCycle:I

    return-void
.end method

.method protected static a(Ljava/lang/String;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Folder"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/tencent/util/AnimationTools;->unzipAtomically(Ljava/lang/String;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    return p0

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    array-length v2, p0

    .line 59
    if-gtz v2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    array-length v0, p0

    .line 63
    if-ge v1, v0, :cond_4

    .line 64
    .line 65
    aget-object v0, p0, v1

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    aget-object v0, p0, v1

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->isPicFile(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 p0, 0x5

    .line 93
    return p0

    .line 94
    :cond_5
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x4

    .line 98
    return p0
.end method

.method protected static d(Ljava/io/File;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->getByte(Ljava/io/File;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "UTF-8"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_1
    return-object v0
.end method

.method protected static e(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "cycle"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-string/jumbo v3, "interval"

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x64

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-string/jumbo v5, "delay"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "play"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ge v2, v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6}, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_3

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 81
    .line 82
    invoke-direct {v0, p0, v3, v4}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;-><init>(III)V

    .line 83
    .line 84
    .line 85
    iput-object v5, v0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mPlay:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->b()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static loadFromFolder(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;
    .locals 12

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    const-string/jumbo v2, "play.cfg"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->d(Ljava/io/File;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->c()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v2, v1

    .line 37
    :goto_1
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_12

    .line 39
    .line 40
    if-eqz v2, :cond_12

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-gtz v4, :cond_3

    .line 47
    .line 48
    goto/16 :goto_a

    .line 49
    .line 50
    :cond_3
    new-instance v4, Ljava/io/File;

    .line 51
    .line 52
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v4, 0x2

    .line 60
    const-string/jumbo v5, "AnimationView"

    .line 61
    .line 62
    .line 63
    if-eqz p0, :cond_10

    .line 64
    .line 65
    array-length v6, p0

    .line 66
    if-gtz v6, :cond_4

    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_4
    invoke-static {p0}, Lcom/tencent/util/AnimationTools;->sortByFileNameNum([Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    move v7, v3

    .line 79
    :goto_2
    array-length v8, p0

    .line 80
    if-ge v7, v8, :cond_6

    .line 81
    .line 82
    aget-object v8, p0, v7

    .line 83
    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    aget-object v8, p0, v7

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->isPicFile(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    aget-object v8, p0, v7

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    new-instance p0, Landroid/util/SparseArray;

    .line 113
    .line 114
    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    .line 115
    .line 116
    .line 117
    move v7, v3

    .line 118
    move v8, v7

    .line 119
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-ge v7, v9, :cond_d

    .line 124
    .line 125
    add-int/lit8 v9, v7, 0x1

    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    :try_start_0
    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    check-cast v11, Ljava/io/File;

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-direct {v10, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catch_0
    move-exception v8

    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_8

    .line 160
    .line 161
    new-instance v10, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v11, "decode fail - OutOfMemoryError"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v5, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    const/4 v8, 0x1

    .line 183
    move-object v10, v1

    .line 184
    :goto_4
    if-nez v8, :cond_a

    .line 185
    .line 186
    if-eqz v10, :cond_a

    .line 187
    .line 188
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    if-nez v11, :cond_9

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    invoke-virtual {p0, v9, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_5
    move v7, v9

    .line 199
    goto :goto_3

    .line 200
    :cond_a
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    new-instance v0, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v2, "decode fail till"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/io/File;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    :goto_7
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ge v3, v0, :cond_c

    .line 242
    .line 243
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/util/AnimationTools;->destroyDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 250
    .line 251
    .line 252
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_c
    return-object v1

    .line 256
    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eq v2, v4, :cond_f

    .line 265
    .line 266
    :goto_8
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-ge v3, v0, :cond_e

    .line 271
    .line 272
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/tencent/util/AnimationTools;->destroyDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    add-int/lit8 v3, v3, 0x1

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_e
    return-object v1

    .line 285
    :cond_f
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mFrames:Landroid/util/SparseArray;

    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_10
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_11

    .line 293
    .line 294
    const-string/jumbo p0, "nothing in unzip folder"

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_11
    return-object v1

    .line 301
    :cond_12
    :goto_a
    invoke-static {p0}, Lcom/tencent/util/AnimationTools;->decodeDrawablesFromPath(Ljava/lang/String;)[Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    if-eqz p0, :cond_15

    .line 306
    .line 307
    array-length v0, p0

    .line 308
    if-gtz v0, :cond_13

    .line 309
    .line 310
    goto :goto_c

    .line 311
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 314
    .line 315
    .line 316
    :goto_b
    array-length v1, p0

    .line 317
    if-ge v3, v1, :cond_14

    .line 318
    .line 319
    aget-object v1, p0, v3

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    add-int/lit8 v3, v3, 0x1

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    const/16 p0, 0x64

    .line 328
    .line 329
    invoke-static {v0, p0, p0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->loadFromFrames(Ljava/util/ArrayList;II)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :cond_15
    :goto_c
    return-object v1
.end method

.method public static loadFromFrames(Ljava/util/ArrayList;II)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;II)",
            "Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 11
    .line 12
    invoke-direct {v0, p2, p1, p1}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;-><init>(III)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-ge p1, p2, :cond_1

    .line 21
    .line 22
    iget-object p2, v0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mPlay:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;

    .line 25
    .line 26
    add-int/lit8 v2, p1, 0x1

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mFrames:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {p2, v2, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move p1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->b()V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static loadFromZip(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->a(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "Folder"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->loadFromFolder(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method protected b()V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteFromInOnCycle:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteToInOnCycle:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mPlay:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_5

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mPlay:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;

    .line 28
    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget v3, v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->mFrame:I

    .line 32
    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_0
    iget v3, v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->mFrom:I

    .line 46
    .line 47
    if-lez v3, :cond_4

    .line 48
    .line 49
    iget v4, v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->mTo:I

    .line 50
    .line 51
    if-lez v4, :cond_4

    .line 52
    .line 53
    if-le v4, v3, :cond_4

    .line 54
    .line 55
    iget v3, v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->mCycle:I

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-gtz v3, :cond_1

    .line 59
    .line 60
    move v3, v4

    .line 61
    :cond_1
    move v5, v0

    .line 62
    :goto_1
    if-ge v5, v3, :cond_3

    .line 63
    .line 64
    iget v6, v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->mFrom:I

    .line 65
    .line 66
    :goto_2
    iget v7, v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->mTo:I

    .line 67
    .line 68
    add-int/2addr v7, v4

    .line 69
    if-ge v6, v7, :cond_2

    .line 70
    .line 71
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mOneCycleFrames:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget v3, v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->mCycle:I

    .line 87
    .line 88
    if-nez v3, :cond_4

    .line 89
    .line 90
    iget v0, v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->mFrom:I

    .line 91
    .line 92
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteFromInOnCycle:I

    .line 93
    .line 94
    iget v0, v2, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->mTo:I

    .line 95
    .line 96
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mInfiniteToInOnCycle:I

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    :goto_4
    return-void
.end method

.method protected c()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mPlay:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mPlay:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mPlay:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/AnimationView$PlayItem;->getFrames()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move v4, v1

    .line 41
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ge v4, v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-object v0
.end method

.method public destoryBitmaps()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mFrames:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mFrames:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/util/AnimationTools;->destroyDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationView$AnimationInfo;->mFrames:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
