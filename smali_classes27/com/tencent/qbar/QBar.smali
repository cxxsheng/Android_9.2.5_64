.class public Lcom/tencent/qbar/QBar;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qbar/QBar$QBarResult;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final QBAR_AI_DATA_DIR:Ljava/lang/String; = "qbar"

.field public static final QBAR_AI_MODEL_COPY_VERSION:Ljava/lang/String; = "qbar_ai_model_copy_version"

.field public static final QBAR_AI_MODEL_VERSION:Ljava/lang/String; = "qbar_ai_model_version"

.field public static final QBAR_AI_MODEL_VERSION_CODE:I = 0x65

.field public static final QBAR_AI_PREFERENCE:Ljava/lang/String; = "qbar_ai_preference_file"


# instance fields
.field protected qBarNative:Lcom/tencent/qbar/QbarNative;

.field protected qbarId:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qbar/QbarNative;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qbar/QbarNative;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    .line 28
    .line 29
    return-void
.end method

.method public static encode([B[ILjava/lang/String;IILjava/lang/String;I)I
    .locals 0

    .line 3
    invoke-static/range {p0 .. p6}, Lcom/tencent/qbar/QbarNative;->Encode([B[ILjava/lang/String;IILjava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static encode(Ljava/lang/String;IIIILjava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v1, p0

    move-object v2, v0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    move v8, p6

    .line 2
    invoke-static/range {v1 .. v8}, Lcom/tencent/qbar/QbarNative;->EncodeBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;IIIILjava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qbar/QbarNative;->GetVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public GetCodeDetectInfo(ILjava/util/List;Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QbarNative$QBarCodeDetectInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QbarNative$QBarPoint;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    monitor-enter p0

    .line 44
    if-lez p1, :cond_7

    .line 45
    .line 46
    :try_start_0
    iget v0, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-array v0, p1, [Lcom/tencent/qbar/QbarNative$QBarCodeDetectInfo;

    .line 52
    .line 53
    new-array v2, p1, [Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 54
    .line 55
    move v3, v1

    .line 56
    :goto_0
    if-ge v3, p1, :cond_2

    .line 57
    .line 58
    new-instance v4, Lcom/tencent/qbar/QbarNative$QBarCodeDetectInfo;

    .line 59
    .line 60
    invoke-direct {v4}, Lcom/tencent/qbar/QbarNative$QBarCodeDetectInfo;-><init>()V

    .line 61
    .line 62
    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    new-instance v4, Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 66
    .line 67
    invoke-direct {v4}, Lcom/tencent/qbar/QbarNative$QBarPoint;-><init>()V

    .line 68
    .line 69
    .line 70
    aput-object v4, v2, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 76
    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    .line 82
    .line 83
    iget v4, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 84
    .line 85
    invoke-virtual {v3, v0, v2, v4}, Lcom/tencent/qbar/QbarNative;->GetCodeDetectInfo([Lcom/tencent/qbar/QbarNative$QBarCodeDetectInfo;[Lcom/tencent/qbar/QbarNative$QBarPoint;I)I

    .line 86
    .line 87
    .line 88
    move v3, v1

    .line 89
    :goto_1
    if-ge v3, p1, :cond_4

    .line 90
    .line 91
    aget-object v4, v0, v3

    .line 92
    .line 93
    iget v5, v4, Lcom/tencent/qbar/QbarNative$QBarCodeDetectInfo;->readerId:I

    .line 94
    .line 95
    if-lez v5, :cond_3

    .line 96
    .line 97
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_2
    if-ge v1, p1, :cond_6

    .line 104
    .line 105
    aget-object v0, v2, v1

    .line 106
    .line 107
    iget v3, v0, Lcom/tencent/qbar/QbarNative$QBarPoint;->point_cnt:I

    .line 108
    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    monitor-exit p0

    .line 122
    return p1

    .line 123
    :cond_7
    :goto_3
    monitor-exit p0

    .line 124
    return v1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    throw p1
.end method

.method public GetOneResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    monitor-enter p0

    .line 29
    :try_start_0
    iget v5, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 30
    .line 31
    if-gez v5, :cond_1

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    const/4 p1, -0x1

    .line 35
    return p1

    .line 36
    :cond_1
    const/16 p1, 0x64

    .line 37
    .line 38
    new-array p2, p1, [B

    .line 39
    .line 40
    const/16 p3, 0xbb8

    .line 41
    .line 42
    new-array p3, p3, [B

    .line 43
    .line 44
    new-array p1, p1, [B

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    new-array v6, v0, [I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    .line 50
    .line 51
    move-object v1, p2

    .line 52
    move-object v2, p3

    .line 53
    move-object v3, p1

    .line 54
    move-object v4, v6

    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qbar/QbarNative;->GetOneResult([B[B[B[II)I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    aget v2, v6, v2

    .line 63
    .line 64
    const-string/jumbo v3, "UTF-8"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v1, p1, v4, v2, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "ANY"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v2, 0x1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    new-instance p1, Ljava/lang/String;

    .line 82
    .line 83
    aget v1, v6, v4

    .line 84
    .line 85
    const-string/jumbo v3, "UTF-8"

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p2, v4, v1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/lang/String;

    .line 92
    .line 93
    aget p2, v6, v2

    .line 94
    .line 95
    const-string/jumbo v1, "UTF-8"

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, p3, v4, p2, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p1, Ljava/lang/String;

    .line 103
    .line 104
    aget v3, v6, v4

    .line 105
    .line 106
    invoke-direct {p1, p2, v4, v3, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/lang/String;

    .line 110
    .line 111
    aget p2, v6, v2

    .line 112
    .line 113
    invoke-direct {p1, p3, v4, p2, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    :catch_0
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 117
    return v0

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    throw p1
.end method

.method public GetResults(ILjava/util/List;Ljava/util/List;Ljava/util/List;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QBar$QBarResult;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QbarNative$QBarPoint;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QbarNative$QBarReportMsg;",
            ">;)I"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    if-gtz p1, :cond_1

    return v1

    .line 24
    :cond_1
    new-array v0, p1, [Lcom/tencent/qbar/QbarNative$QBarResultJNI;

    .line 25
    new-array v2, p1, [Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 26
    new-array v3, p1, [Lcom/tencent/qbar/QbarNative$QBarReportMsg;

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_2

    .line 27
    new-instance v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;

    invoke-direct {v5}, Lcom/tencent/qbar/QbarNative$QBarResultJNI;-><init>()V

    aput-object v5, v0, v4

    .line 28
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/String;-><init>()V

    iput-object v6, v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->charset:Ljava/lang/String;

    .line 29
    aget-object v5, v0, v4

    const/16 v6, 0x400

    new-array v6, v6, [B

    iput-object v6, v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    .line 30
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/String;-><init>()V

    iput-object v6, v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeName:Ljava/lang/String;

    .line 31
    aget-object v5, v0, v4

    new-instance v6, Lcom/tencent/qbar/QbarNative$QBarPoint;

    invoke-direct {v6}, Lcom/tencent/qbar/QbarNative$QBarPoint;-><init>()V

    iput-object v6, v5, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    .line 32
    new-instance v5, Lcom/tencent/qbar/QbarNative$QBarPoint;

    invoke-direct {v5}, Lcom/tencent/qbar/QbarNative$QBarPoint;-><init>()V

    aput-object v5, v2, v4

    .line 33
    new-instance v5, Lcom/tencent/qbar/QbarNative$QBarReportMsg;

    invoke-direct {v5}, Lcom/tencent/qbar/QbarNative$QBarReportMsg;-><init>()V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 34
    :cond_2
    monitor-enter p0

    .line 35
    :try_start_0
    iget v2, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    if-gez v2, :cond_3

    .line 36
    monitor-exit p0

    return v1

    .line 37
    :cond_3
    iget-object v4, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    invoke-virtual {v4, v0, v2}, Lcom/tencent/qbar/QbarNative;->GetResults([Lcom/tencent/qbar/QbarNative$QBarResultJNI;I)I

    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_7

    .line 39
    :try_start_1
    aget-object v4, v0, v2

    .line 40
    iget-object v5, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeName:Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 41
    new-instance v5, Lcom/tencent/qbar/QBar$QBarResult;

    invoke-direct {v5}, Lcom/tencent/qbar/QBar$QBarResult;-><init>()V

    .line 42
    iget-object v6, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->charset:Ljava/lang/String;

    iput-object v6, v5, Lcom/tencent/qbar/QBar$QBarResult;->charset:Ljava/lang/String;

    .line 43
    iget v7, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeID:I

    iput v7, v5, Lcom/tencent/qbar/QBar$QBarResult;->typeID:I

    .line 44
    iget-object v7, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeName:Ljava/lang/String;

    iput-object v7, v5, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    .line 45
    iget-object v7, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    iput-object v7, v5, Lcom/tencent/qbar/QBar$QBarResult;->rawData:[B

    const-string/jumbo v7, "ANY"

    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 47
    new-instance v6, Ljava/lang/String;

    iget-object v7, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    const-string/jumbo v8, "UTF-8"

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v6, v5, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    .line 49
    new-instance v6, Ljava/lang/String;

    iget-object v4, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    const-string/jumbo v7, "ASCII"

    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v6, v5, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    goto :goto_2

    .line 50
    :cond_4
    new-instance v6, Ljava/lang/String;

    iget-object v4, v4, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    iget-object v7, v5, Lcom/tencent/qbar/QBar$QBarResult;->charset:Ljava/lang/String;

    invoke-direct {v6, v4, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v6, v5, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 51
    :cond_5
    :goto_2
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    :cond_7
    if-eqz p3, :cond_9

    :goto_3
    if-ge v1, p1, :cond_9

    .line 52
    aget-object v2, v0, v1

    .line 53
    iget-object v2, v2, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->points:Lcom/tencent/qbar/QbarNative$QBarPoint;

    iget v4, v2, Lcom/tencent/qbar/QbarNative$QBarPoint;->point_cnt:I

    if-eqz v4, :cond_8

    .line 54
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    if-eqz p4, :cond_a

    .line 55
    invoke-static {p4, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 56
    :cond_a
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    .line 57
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public GetResults(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/qbar/QBar$QBarResult;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    if-ltz v0, :cond_6

    if-gtz p1, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    new-array v0, p1, [Lcom/tencent/qbar/QbarNative$QBarResultJNI;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    .line 4
    new-instance v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;

    invoke-direct {v3}, Lcom/tencent/qbar/QbarNative$QBarResultJNI;-><init>()V

    aput-object v3, v0, v2

    .line 5
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    iput-object v4, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->charset:Ljava/lang/String;

    .line 6
    aget-object v3, v0, v2

    const/16 v4, 0x400

    new-array v4, v4, [B

    iput-object v4, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    .line 7
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4}, Ljava/lang/String;-><init>()V

    iput-object v4, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeName:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    iget v3, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    invoke-virtual {v2, v0, v3}, Lcom/tencent/qbar/QbarNative;->GetResults([Lcom/tencent/qbar/QbarNative$QBarResultJNI;I)I

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-ge v1, p1, :cond_5

    .line 10
    :try_start_1
    aget-object v3, v0, v1

    .line 11
    iget-object v4, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeName:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    .line 12
    new-instance v4, Lcom/tencent/qbar/QBar$QBarResult;

    invoke-direct {v4}, Lcom/tencent/qbar/QBar$QBarResult;-><init>()V

    .line 13
    iget-object v5, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->charset:Ljava/lang/String;

    iput-object v5, v4, Lcom/tencent/qbar/QBar$QBarResult;->charset:Ljava/lang/String;

    .line 14
    iget v6, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeID:I

    iput v6, v4, Lcom/tencent/qbar/QBar$QBarResult;->typeID:I

    .line 15
    iget-object v6, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->typeName:Ljava/lang/String;

    iput-object v6, v4, Lcom/tencent/qbar/QBar$QBarResult;->typeName:Ljava/lang/String;

    .line 16
    iget-object v6, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    iput-object v6, v4, Lcom/tencent/qbar/QBar$QBarResult;->rawData:[B

    const-string/jumbo v6, "ANY"

    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 18
    new-instance v5, Ljava/lang/String;

    iget-object v3, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    const-string/jumbo v6, "UTF-8"

    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v5, v4, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    goto :goto_2

    .line 19
    :cond_3
    new-instance v5, Ljava/lang/String;

    iget-object v3, v3, Lcom/tencent/qbar/QbarNative$QBarResultJNI;->data:[B

    iget-object v6, v4, Lcom/tencent/qbar/QBar$QBarResult;->charset:Ljava/lang/String;

    invoke-direct {v5, v3, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v5, v4, Lcom/tencent/qbar/QBar$QBarResult;->data:Ljava/lang/String;

    .line 20
    :goto_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 21
    :catch_0
    :cond_5
    :try_start_2
    monitor-exit p0

    return-object v2

    .line 22
    :cond_6
    :goto_3
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public GetZoomInfo()Lcom/tencent/qbar/QbarNative$QBarZoomInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qbar/QbarNative$QBarZoomInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    monitor-enter p0

    .line 21
    :try_start_0
    iget v0, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0

    .line 28
    :cond_1
    new-instance v0, Lcom/tencent/qbar/QbarNative$QBarZoomInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/qbar/QbarNative$QBarZoomInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qbar/QbarNative;->GetZoomInfo(Lcom/tencent/qbar/QbarNative$QBarZoomInfo;I)I

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0
.end method

.method public init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    monitor-enter p0

    .line 52
    :try_start_0
    iget v0, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    .line 57
    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-object v5, p3

    .line 61
    move-object v6, p4

    .line 62
    move-object v7, p5

    .line 63
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qbar/QbarNative;->init(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 68
    .line 69
    :cond_1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "qbarId:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget p3, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 95
    .line 96
    if-gez p1, :cond_2

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    const/4 p1, -0x1

    .line 100
    return p1

    .line 101
    :cond_2
    monitor-exit p0

    .line 102
    return v1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p1
.end method

.method public release()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    monitor-enter p0

    .line 24
    :try_start_0
    iget v0, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qbar/QbarNative;->release()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    iput v1, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0
.end method

.method public scanImage([BII)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    monitor-enter p0

    .line 46
    :try_start_0
    iget v0, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 47
    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    monitor-exit p0

    .line 51
    const/4 p1, -0x1

    .line 52
    return p1

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qbar/QbarNative;->scanImage([BII)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    monitor-exit p0

    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method

.method public setReaders([II)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qbar/QBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    monitor-enter p0

    .line 24
    :try_start_0
    iget v0, p0, Lcom/tencent/qbar/QBar;->qbarId:I

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/qbar/QBar;->qBarNative:Lcom/tencent/qbar/QbarNative;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qbar/QbarNative;->setReaders([II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    monitor-exit p0

    .line 38
    return p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method
