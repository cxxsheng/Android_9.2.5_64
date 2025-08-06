.class public Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;,
        Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;
    }
.end annotation


# static fields
.field public static final CACHE_RED_DOT_NAME:Ljava/lang/String; = "qim_red_dot_config.cfg"

.field public static final COMB0_ICON_VERSION_ID:Ljava/lang/String; = "combo_iconRedDotVersion"

.field public static final COMBO_DEFAULT_CATEGORY_ID:Ljava/lang/String; = "combo_defaultCategoryId"

.field public static final COMBO_DEFAULT_CATEGORY_VERSION:Ljava/lang/String; = "combo_defaultCategoryVersion"

.field public static final COMBO_SHOW_RED_DOT:Ljava/lang/String; = "combo_needRedDot"

.field public static final DEFAULT_CATEGORY_ID:Ljava/lang/String; = "defaultCategoryId"

.field public static final DEFAULT_CATEGORY_VERSION:Ljava/lang/String; = "defaultCategoryVersion"

.field public static final DEFAULT_USE_ID:Ljava/lang/String; = "defaultUseId"

.field public static final DEFAULT_USE_VERSION:Ljava/lang/String; = "defaultUseVersion"

.field public static final DOT_TYPE_COMBO_CATEGORY:I = 0x7

.field public static final DOT_TYPE_DEFAULT_USE:I = 0x4

.field public static final DOT_TYPE_FILTER_CATEGORY:I = 0x5

.field public static final DOT_TYPE_ITEM_ICON:I = 0x3

.field public static final DOT_TYPE_SECOND_ICON:I = 0x2

.field public static final DOT_TYPE_TOP_ICON:I = 0x1

.field public static final DOT_TYPE_TOP_ICON_COMBO:I = 0x6

.field public static final ICON_VERSION_ID:Ljava/lang/String; = "iconRedDotVersion"

.field public static final ILLEGAL_INDEX:I = -0x1

.field public static final RED_DOT_LIST:Ljava/lang/String; = "itemNeedRedDot"

.field public static final RED_DOT_LIST_VERSION:Ljava/lang/String; = "itemRedDotVersion"

.field public static final SHOW_RED_DOT:Ljava/lang/String; = "needRedDot"

.field public static final SHOW_TIME:I = 0x5265c00

.field public static final TAG:Ljava/lang/String; = "QIMRedDotConfig"

.field public static final TYPE_FILTER_REDDOT:I = 0x1

.field public static final TYPE_PTV_TEMPLATE_REDDOT:I = 0x2

.field public static final VERSION_ID:Ljava/lang/String; = "redDotVersion"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public categories:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;",
            ">;"
        }
    .end annotation
.end field

.field public comboDefaultCategoryId:I

.field public comboDefaultCategoryVer:I

.field public comboFirstShowTime:J

.field public comboHasChoose:Z

.field public comboHasShow:Z

.field public comboIconVersion:I

.field public comboShowRedDot:Z

.field public defaultCategoryId:I

.field public defaultCategoryVer:I

.field public defaultUseId:Ljava/lang/String;

.field public defaultUseVer:I

.field public firstShowTime:J

.field public hasChoose:Z

.field public hasShow:Z

.field public hasUse:Z

.field public iconVersion:I

.field public transient isComboShowing:Z

.field public transient isShowing:Z

.field public redDotItems:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public redDotVersion:I

.field public showRedDot:Z

.field public type:I

.field public transient update:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotItems:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isShowing:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isComboShowing:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->categories:Ljava/util/HashMap;

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->type:I

    .line 26
    .line 27
    return-void
.end method

.method public static getRedDotConfigFromFile(Ljava/lang/String;)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;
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
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    const-string/jumbo v2, "qim_red_dot_config.cfg"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "QIMRedDotConfig"

    .line 23
    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "getRedDotConfigFromFile path="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " exist="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 78
    .line 79
    invoke-direct {v4, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Ljava/io/ObjectInputStream;

    .line 83
    .line 84
    invoke-direct {p0, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "read getRedDotConfigFromFile success! "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v3, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 121
    .line 122
    .line 123
    :catch_0
    move-object v1, v4

    .line 124
    goto :goto_1

    .line 125
    :catch_1
    move-exception v2

    .line 126
    goto :goto_0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception v2

    .line 130
    move-object p0, v1

    .line 131
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "read getRedDotConfigFromFile failed "

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    invoke-static {v3, v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    :try_start_4
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 144
    .line 145
    .line 146
    :catch_3
    :cond_4
    :goto_1
    return-object v1

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object v1, p0

    .line 149
    :goto_2
    if-eqz v1, :cond_5

    .line 150
    .line 151
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 152
    .line 153
    .line 154
    :catch_4
    :cond_5
    throw v0
.end method

.method public static saveRedDotConfig(Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "saveRedDotConfig|config= "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QIMRedDotConfig"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$1;

    .line 46
    .line 47
    invoke-direct {v1, p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$1;-><init>(Ljava/lang/String;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public needShowRedDot(IILjava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x6

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->showComboIconRedDot()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->showRedDot(ILjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_2
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->showCategoryRedDot(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->showIconRedDot()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public showCategoryRedDot(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->categories:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->categories:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->showRedDot:Z

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->hasShow:Z

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "QIMRedDotConfig"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-wide v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->firstShowTime:J

    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->firstShowTime:J

    .line 49
    .line 50
    sub-long/2addr v4, v6

    .line 51
    const-wide/32 v6, 0x5265c00

    .line 52
    .line 53
    .line 54
    cmp-long v0, v4, v6

    .line 55
    .line 56
    if-gez v0, :cond_0

    .line 57
    .line 58
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->isShowing:Z

    .line 59
    .line 60
    return v3

    .line 61
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 62
    .line 63
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->hasShow:Z

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "showCategoryRedDot out of time | id="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->categoryId:I

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iput-wide v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->firstShowTime:J

    .line 102
    .line 103
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->isShowing:Z

    .line 104
    .line 105
    return v3

    .line 106
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v3, "showCategoryRedDot hasShow | id="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->categoryId:I

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 136
    return p1
.end method

.method public showComboIconRedDot()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboShowRedDot:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasShow:Z

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "QIMRedDotConfig"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "showIconRedDot hasShow | type="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->type:I

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboFirstShowTime:J

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v0, v4, v6

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-lez v0, :cond_5

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    iget-wide v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboFirstShowTime:J

    .line 59
    .line 60
    sub-long/2addr v5, v7

    .line 61
    const-wide/32 v7, 0x5265c00

    .line 62
    .line 63
    .line 64
    cmp-long v0, v5, v7

    .line 65
    .line 66
    if-ltz v0, :cond_4

    .line 67
    .line 68
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasShow:Z

    .line 69
    .line 70
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "showIconRedDot out of time | type="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->type:I

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return v1

    .line 102
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isComboShowing:Z

    .line 103
    .line 104
    return v4

    .line 105
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboFirstShowTime:J

    .line 110
    .line 111
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isComboShowing:Z

    .line 112
    .line 113
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 114
    .line 115
    return v4
.end method

.method public showIconRedDot()Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->showRedDot:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasShow:Z

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "QIMRedDotConfig"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "showIconRedDot hasShow | type="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->type:I

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    iget-wide v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->firstShowTime:J

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    cmp-long v0, v4, v6

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-lez v0, :cond_5

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    iget-wide v7, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->firstShowTime:J

    .line 59
    .line 60
    sub-long/2addr v5, v7

    .line 61
    const-wide/32 v7, 0x5265c00

    .line 62
    .line 63
    .line 64
    cmp-long v0, v5, v7

    .line 65
    .line 66
    if-ltz v0, :cond_4

    .line 67
    .line 68
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasShow:Z

    .line 69
    .line 70
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "showIconRedDot out of time | type="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->type:I

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return v1

    .line 102
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isShowing:Z

    .line 103
    .line 104
    return v4

    .line 105
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->firstShowTime:J

    .line 110
    .line 111
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isShowing:Z

    .line 112
    .line 113
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 114
    .line 115
    return v4
.end method

.method public showRedDot(ILjava/lang/String;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotItems:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_5

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotItems:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;

    .line 34
    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->hasShow:Z

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const-string/jumbo v2, "QIMRedDotConfig"

    .line 41
    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iget-wide v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->firstShowTime:J

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    cmp-long p2, v3, v5

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-lez p2, :cond_3

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iget-wide v6, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->firstShowTime:J

    .line 59
    .line 60
    sub-long/2addr v4, v6

    .line 61
    const-wide/32 v6, 0x5265c00

    .line 62
    .line 63
    .line 64
    cmp-long p2, v4, v6

    .line 65
    .line 66
    if-gez p2, :cond_2

    .line 67
    .line 68
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->isShowing:Z

    .line 69
    .line 70
    return v3

    .line 71
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 72
    .line 73
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->hasShow:Z

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "showRedDot out of time | id="

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->filterId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->firstShowTime:J

    .line 112
    .line 113
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->isShowing:Z

    .line 114
    .line 115
    return v3

    .line 116
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    new-instance p2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "showRedDot hasShow | id="

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->filterId:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "QIMRedDotConfig{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "type="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->type:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", iconVersion="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->iconVersion:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", showRedDot="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->showRedDot:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", hasShow="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasShow:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", firstShowTime="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->firstShowTime:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", comboIconVersion="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboIconVersion:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ", comboShowRedDot="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboShowRedDot:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ", comboHasShow="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasShow:Z

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ", comboFirstShowTime="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboFirstShowTime:J

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ", defaultUseVer="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseVer:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ", defaultUseId=\'"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseId:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x27

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, ", hasUse="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasUse:Z

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", defaultCategoryVer="

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryVer:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, ", defaultCategoryId="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryId:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, ", hasChoose="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasChoose:Z

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, ", redDotVersion="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotVersion:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, ", redDotItems="

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotItems:Ljava/util/HashMap;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const/16 v1, 0x7d

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method

.method public updateRedDotInfo(IILjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :pswitch_0
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboDefaultCategoryId:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasChoose:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasChoose:Z

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :pswitch_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isComboShowing:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasShow:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboHasShow:Z

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->comboFirstShowTime:J

    .line 34
    .line 35
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isComboShowing:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_2
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultCategoryId:I

    .line 39
    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasChoose:Z

    .line 43
    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasChoose:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->defaultUseId:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasUse:Z

    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasUse:Z

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->redDotItems:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->isShowing:Z

    .line 75
    .line 76
    if-eqz p2, :cond_0

    .line 77
    .line 78
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->hasShow:Z

    .line 79
    .line 80
    if-nez p2, :cond_0

    .line 81
    .line 82
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->hasShow:Z

    .line 83
    .line 84
    iput-wide v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->firstShowTime:J

    .line 85
    .line 86
    iput-boolean v4, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$RedDotItemConfig;->isShowing:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->categories:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->isShowing:Z

    .line 104
    .line 105
    if-eqz p2, :cond_0

    .line 106
    .line 107
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->hasShow:Z

    .line 108
    .line 109
    if-nez p2, :cond_0

    .line 110
    .line 111
    iput-boolean v3, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->hasShow:Z

    .line 112
    .line 113
    iput-wide v1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->firstShowTime:J

    .line 114
    .line 115
    iput-boolean v4, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->isShowing:Z

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_6
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isShowing:Z

    .line 119
    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasShow:Z

    .line 123
    .line 124
    if-nez p1, :cond_0

    .line 125
    .line 126
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->hasShow:Z

    .line 127
    .line 128
    iput-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->firstShowTime:J

    .line 129
    .line 130
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->isShowing:Z

    .line 131
    .line 132
    :goto_0
    move v4, v3

    .line 133
    :cond_0
    :goto_1
    if-eqz v4, :cond_1

    .line 134
    .line 135
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->update:Z

    .line 136
    .line 137
    :cond_1
    return v4

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
