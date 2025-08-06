.class public Lcom/tencent/mobileqq/app/cj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/cj$i;,
        Lcom/tencent/mobileqq/app/cj$h;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/cj$h;",
            ">;"
        }
    .end annotation
.end field

.field static D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field e:Lcom/tencent/av/gaudio/AVNotifyCenter;

.field f:[B

.field h:Z

.field i:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "[B>;"
        }
    .end annotation
.end field

.field m:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QQGAudioMsgHandler"

    .line 2
    .line 3
    .line 4
    const v1, 0x11953

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x17

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    sput-object v1, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const-string/jumbo v3, "sDoubleMeetingMsg create successful!"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    :catch_0
    :cond_1
    sput-object v1, Lcom/tencent/mobileqq/app/cj;->D:Ljava/util/ArrayList;

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/tencent/mobileqq/app/cj;->D:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "sCacheMsgList create successful!"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    :catch_1
    :cond_2
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const/16 v0, 0xaa

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/cj;->h:Z

    .line 30
    .line 31
    new-instance v0, Ljava/util/Vector;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/app/cj;->i:Ljava/util/Vector;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    new-instance p1, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/app/cj;->m:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 58
    .line 59
    return-void
.end method

.method private B(Ljava/nio/ByteBuffer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move/from16 v4, p2

    .line 7
    .line 8
    move v5, v3

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v5, v4, :cond_2

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v14, v8

    .line 18
    move v8, v3

    .line 19
    :goto_1
    if-ge v8, v7, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    packed-switch v9, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-array v9, v10, [B

    .line 33
    .line 34
    move-object/from16 v15, p1

    .line 35
    .line 36
    invoke-virtual {v15, v9, v3, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    goto :goto_4

    .line 40
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :pswitch_2
    div-int/lit8 v10, v10, 0x8

    .line 49
    .line 50
    new-array v9, v10, [J

    .line 51
    .line 52
    move v11, v3

    .line 53
    :goto_2
    if-ge v11, v10, :cond_0

    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    aput-wide v12, v9, v11

    .line 60
    .line 61
    add-int/lit8 v11, v11, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    move-object/from16 v15, p1

    .line 65
    .line 66
    move-object v14, v9

    .line 67
    goto :goto_4

    .line 68
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    goto :goto_3

    .line 77
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v1, v1

    .line 82
    :goto_3
    move-object/from16 v15, p1

    .line 83
    .line 84
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v15, p1

    .line 88
    .line 89
    iget-object v9, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 90
    .line 91
    const/16 v10, 0x9

    .line 92
    .line 93
    const/4 v11, 0x2

    .line 94
    int-to-long v7, v6

    .line 95
    move-wide v12, v1

    .line 96
    move-wide v15, v7

    .line 97
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 98
    .line 99
    .line 100
    iget-object v9, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 101
    .line 102
    const/16 v10, 0x15

    .line 103
    .line 104
    const-wide/16 v14, 0x0

    .line 105
    .line 106
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private C(Ljava/nio/ByteBuffer;I)V
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    if-ge v3, p2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 9
    .line 10
    .line 11
    move-result v5

    .line 12
    move v6, v2

    .line 13
    :goto_1
    if-ge v6, v5, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    packed-switch v7, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-array v7, v8, [B

    .line 27
    .line 28
    invoke-virtual {p1, v7, v2, v8}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :pswitch_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :pswitch_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :pswitch_2
    div-int/lit8 v8, v8, 0x8

    .line 41
    .line 42
    new-array v7, v8, [J

    .line 43
    .line 44
    move v9, v2

    .line 45
    :goto_2
    if-ge v9, v8, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    aput-wide v10, v7, v9

    .line 52
    .line 53
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :pswitch_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_3

    .line 65
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Lcom/tencent/av/s;->e(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    :cond_0
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/av/utils/s;->g()Lcom/tencent/av/utils/s;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object v6, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v8, Lcom/tencent/mobileqq/app/cj$b;

    .line 87
    .line 88
    invoke-direct {v8, p0, v0, v1, v4}, Lcom/tencent/mobileqq/app/cj$b;-><init>(Lcom/tencent/mobileqq/app/cj;JI)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6, v7, v8}, Lcom/tencent/av/utils/s;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/av/utils/s$d;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private D(Ljava/nio/ByteBuffer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    move/from16 v5, p2

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    :goto_0
    if-ge v6, v5, :cond_6

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, -0x1

    .line 19
    move v11, v10

    .line 20
    move v12, v11

    .line 21
    move v13, v12

    .line 22
    const/4 v14, 0x0

    .line 23
    move-object v10, v9

    .line 24
    :goto_1
    if-ge v14, v8, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    packed-switch v15, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-array v15, v2, [B

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v1, v15, v5, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :pswitch_0
    new-array v9, v2, [B

    .line 45
    .line 46
    const/4 v15, 0x0

    .line 47
    invoke-virtual {v1, v9, v15, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v13, v2

    .line 56
    goto :goto_3

    .line 57
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    move v12, v2

    .line 62
    goto :goto_3

    .line 63
    :pswitch_3
    div-int/lit8 v2, v2, 0x8

    .line 64
    .line 65
    new-array v10, v2, [J

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    :goto_2
    if-ge v15, v2, :cond_0

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 71
    .line 72
    .line 73
    move-result-wide v16

    .line 74
    aput-wide v16, v10, v15

    .line 75
    .line 76
    add-int/lit8 v15, v15, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    move v11, v2

    .line 84
    goto :goto_3

    .line 85
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    move v7, v2

    .line 90
    goto :goto_3

    .line 91
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Lcom/tencent/av/s;->e(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    :cond_0
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    move/from16 v5, p2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->j()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "onRecvMultiVideoS2C_0x95, index["

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "], GroupId["

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "], roomUserNum["

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v5, "], busitype["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "], shortnum["

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, "], createtime["

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "], ppt["

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "null"

    .line 176
    .line 177
    .line 178
    if-nez v9, :cond_2

    .line 179
    .line 180
    move-object v8, v5

    .line 181
    const/16 v20, 0x0

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    array-length v11, v9

    .line 190
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v11, "|"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    array-length v11, v9

    .line 200
    if-nez v11, :cond_3

    .line 201
    .line 202
    const-string/jumbo v9, ""

    .line 203
    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_3
    const/16 v20, 0x0

    .line 209
    .line 210
    aget-byte v9, v9, v20

    .line 211
    .line 212
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :goto_4
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    :goto_5
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v8, "], uinList["

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    if-nez v10, :cond_4

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_4
    array-length v5, v10

    .line 236
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :goto_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "]"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string/jumbo v5, "QQGAudioMsgHandler"

    .line 254
    .line 255
    .line 256
    const/4 v8, 0x1

    .line 257
    invoke-static {v5, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_5
    const/16 v20, 0x0

    .line 262
    .line 263
    :goto_7
    iget-object v11, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 264
    .line 265
    const/16 v12, 0xb

    .line 266
    .line 267
    const/4 v13, 0x1

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    int-to-long v8, v7

    .line 271
    move-wide v14, v3

    .line 272
    move-wide/from16 v17, v8

    .line 273
    .line 274
    invoke-virtual/range {v11 .. v18}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 275
    .line 276
    .line 277
    iget-object v11, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 278
    .line 279
    const/4 v12, 0x6

    .line 280
    const/16 v15, 0xa

    .line 281
    .line 282
    const/16 v16, 0x0

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    const/16 v18, 0x15

    .line 287
    .line 288
    move-wide v13, v3

    .line 289
    move/from16 v19, v7

    .line 290
    .line 291
    invoke-virtual/range {v11 .. v19}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b1(IJIIIII)V

    .line 292
    .line 293
    .line 294
    iget-object v11, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 295
    .line 296
    const/16 v12, 0x15

    .line 297
    .line 298
    const/4 v13, 0x1

    .line 299
    const-wide/16 v16, 0x0

    .line 300
    .line 301
    move-wide v14, v3

    .line 302
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    move/from16 v5, p2

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_6
    return-void

    .line 312
    nop

    .line 313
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

.method private F([B)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {p1, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "onRecvRoomDestroy, cAuthType["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    aget-byte v4, v1, v3

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v4, "QQGAudioMsgHandler"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    aget-byte v1, v1, v3

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->o()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const-wide/16 v6, 0x0

    .line 71
    .line 72
    cmp-long v6, v4, v6

    .line 73
    .line 74
    if-lez v6, :cond_2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Lcom/tencent/av/gaudio/AVNotifyCenter;->l(J)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    :cond_2
    if-ne v2, v0, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-ne v3, v0, :cond_3

    .line 86
    .line 87
    new-instance v0, Lcooperation/groupvideo/b;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcooperation/groupvideo/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/tencent/mobileqq/app/cj$f;

    .line 95
    .line 96
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/app/cj$f;-><init>(Lcom/tencent/mobileqq/app/cj;[B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcooperation/groupvideo/b;->a(Lcooperation/groupvideo/api/IGroupVideoWrapper$a;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v0, Lcom/tencent/av/service/k;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lcom/tencent/av/service/k;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lcom/tencent/mobileqq/app/cj$g;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/app/cj$g;-><init>(Lcom/tencent/mobileqq/app/cj;[B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/av/service/k;->b(Lcom/tencent/av/service/k$a;)Z

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method private K(I[B)V
    .locals 10

    .line 1
    array-length v0, p2

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    array-length v2, p2

    .line 6
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/av/utils/w;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v7

    .line 13
    new-instance p2, Lcom/tencent/av/service/k;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p2, v1}, Lcom/tencent/av/service/k;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Lcom/tencent/mobileqq/app/cj$a;

    .line 23
    .line 24
    move-object v1, v9

    .line 25
    move-object v2, p0

    .line 26
    move v3, p1

    .line 27
    move-wide v4, v7

    .line 28
    move-object v6, v0

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/app/cj$a;-><init>(Lcom/tencent/mobileqq/app/cj;IJ[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v9}, Lcom/tencent/av/service/k;->b(Lcom/tencent/av/service/k$a;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-static {p2, p1, v7, v8, v0}, Lcom/tencent/av/utils/w;->b(Lcom/tencent/common/app/AppInterface;IJ[B)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private d([B)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQGAudioMsgHandler"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "receive handleMultiCommonPushOnline buffer: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    :try_start_0
    new-instance v4, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;

    .line 39
    .line 40
    invoke-direct {v4}, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "handleMultiCommonPushOnline video_msg_type.has() : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v5, v4, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, " video_msg_type:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v5, v4, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, v4, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/16 v5, 0x20

    .line 101
    .line 102
    if-lt p1, v5, :cond_2

    .line 103
    .line 104
    const-string/jumbo p1, "handleMultiCommonPushOnline should not handle by qav"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v0

    .line 111
    :cond_2
    iget-object p1, v4, Ltrpc/qq_av/av_appsvr/PushOnline$PushOnlineMsg;->push_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "handleMultiCommonPushOnline pushType: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz p1, :cond_5

    .line 145
    .line 146
    if-eq p1, v3, :cond_4

    .line 147
    .line 148
    if-eq p1, v1, :cond_4

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "pushType "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, " not adapted"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    :cond_4
    return v3

    .line 178
    :cond_5
    return v0

    .line 179
    :catch_0
    move-exception p1

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, "handleMultiCommonPushOnline parse pb failed"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    new-instance v4, Ljava/lang/Throwable;

    .line 192
    .line 193
    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return v0
.end method

.method private e(JJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v11, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "handleMultiInviteForDiscuss discussId is"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "InviteUin:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "QQGAudioMsgHandler"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    sget-object v4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 56
    .line 57
    invoke-virtual {v3, v11, v12}, Lcom/tencent/mobileqq/app/DiscussionHandler;->J2(J)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    new-array v8, v4, [J

    .line 67
    .line 68
    aput-wide v1, v8, v13

    .line 69
    .line 70
    const/4 v4, 0x7

    .line 71
    const/4 v5, 0x2

    .line 72
    const-wide/16 v9, 0x1

    .line 73
    .line 74
    move-wide/from16 v6, p3

    .line 75
    .line 76
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->RECENT_CALL_FACADE:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/qcall/f;

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const-string/jumbo v6, ""

    .line 99
    .line 100
    .line 101
    move-wide/from16 v3, p3

    .line 102
    .line 103
    move-object/from16 v5, v19

    .line 104
    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/qcall/f;->c(IJLjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->f0()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_2

    .line 119
    .line 120
    iget-object v14, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    const/16 v15, 0xbb8

    .line 123
    .line 124
    const/16 v16, 0xd

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x1

    .line 133
    .line 134
    new-array v1, v13, [Ljava/lang/Object;

    .line 135
    .line 136
    move-object/from16 v23, v1

    .line 137
    .line 138
    invoke-static/range {v14 .. v23}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method private f(JJI)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v12, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "handleMultiInviteForGroup, groupUin["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "], InviteUin["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v5, "QQGAudioMsgHandler"

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    new-array v15, v4, [J

    .line 59
    .line 60
    aput-wide v1, v15, v14

    .line 61
    .line 62
    invoke-virtual {v3, v4, v12, v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    cmp-long v3, v3, v5

    .line 69
    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    const/16 v7, 0xa

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/16 v10, 0x14

    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    move-wide/from16 v5, p3

    .line 83
    .line 84
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/av/gaudio/AVNotifyCenter;->b1(IJIIIII)V

    .line 85
    .line 86
    .line 87
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    const-wide/16 v9, 0x1

    .line 93
    .line 94
    move-wide/from16 v6, p3

    .line 95
    .line 96
    move-object v8, v15

    .line 97
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 101
    .line 102
    const/16 v17, 0x15

    .line 103
    .line 104
    const/16 v18, 0x1

    .line 105
    .line 106
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v19

    .line 114
    const-wide/16 v21, 0x0

    .line 115
    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v22}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    const/16 v24, 0x1

    .line 124
    .line 125
    const/16 v25, 0xd

    .line 126
    .line 127
    const/16 v26, 0x0

    .line 128
    .line 129
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v27

    .line 133
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v28

    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    const/16 v31, 0x0

    .line 142
    .line 143
    new-array v1, v14, [Ljava/lang/Object;

    .line 144
    .line 145
    move-object/from16 v23, v3

    .line 146
    .line 147
    move/from16 v32, p5

    .line 148
    .line 149
    move-object/from16 v33, v1

    .line 150
    .line 151
    invoke-static/range {v23 .. v33}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private g([B)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "QQGAudioMsgHandler"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleMultiInvitePush buffer"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    :try_start_0
    new-instance v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;

    .line 39
    .line 40
    invoke-direct {v4}, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "handleMultiInvitePush video_msg_type.has() : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v5, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, " video_msg_type:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v5, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p1, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->video_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/16 v5, 0x20

    .line 101
    .line 102
    if-lt p1, v5, :cond_2

    .line 103
    .line 104
    const-string/jumbo p1, "handleMultiInvitePush should not handle by qav"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v0

    .line 111
    :cond_2
    iget-object p1, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object v5, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->relation_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    iget-object v5, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, "handleMultiInvitePush avType: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v8, " relationType: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v8, "inviteUin: "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_3
    if-ne v11, v1, :cond_4

    .line 175
    .line 176
    iget-object v4, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->relation_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    invoke-direct {p0, v6, v7, v4, v5}, Lcom/tencent/mobileqq/app/cj;->e(JJ)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    if-ne v11, v3, :cond_5

    .line 187
    .line 188
    const/16 v5, 0xa

    .line 189
    .line 190
    if-ne p1, v5, :cond_5

    .line 191
    .line 192
    iget-object v4, v4, Ltrpc/qq_av/av_appsvr/GroupInvite$GroupInviteMsgBody;->relation_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    move-object v5, p0

    .line 199
    move v10, p1

    .line 200
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/app/cj;->f(JJI)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_0
    if-ne v11, v3, :cond_6

    .line 204
    .line 205
    if-ne p1, v1, :cond_6

    .line 206
    .line 207
    return v0

    .line 208
    :cond_6
    return v3

    .line 209
    :catch_0
    move-exception p1

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "handleMultiInvitePush parse pb failed"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    new-instance v4, Ljava/lang/Throwable;

    .line 222
    .line 223
    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return v0
.end method

.method private l(IJ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v3, "onRecvMultiVideoC2SACK_0x31-retCode->msgList size="

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const-string/jumbo v5, "QQGAudioMsgHandler"

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    sget-object v8, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v8, :cond_d

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-nez v8, :cond_d

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    move v3, v7

    .line 57
    :goto_0
    sget-object v8, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-ge v3, v8, :cond_d

    .line 64
    .line 65
    sget-object v8, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lcom/tencent/mobileqq/app/cj$h;

    .line 72
    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    iget-wide v9, v8, Lcom/tencent/mobileqq/app/cj$h;->a:J

    .line 76
    .line 77
    cmp-long v9, v9, v1

    .line 78
    .line 79
    if-nez v9, :cond_2

    .line 80
    .line 81
    iget-object v9, v8, Lcom/tencent/mobileqq/app/cj$h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 82
    .line 83
    invoke-virtual {v9, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    iget-object v9, v8, Lcom/tencent/mobileqq/app/cj$h;->c:Lmsf/msgcomm/nt_msg_common$Msg;

    .line 90
    .line 91
    iget-object v9, v9, Lmsf/msgcomm/nt_msg_common$Msg;->routing_head:Lmsf/msgcomm/nt_msg_common$RoutingHead;

    .line 92
    .line 93
    iget-object v9, v9, Lmsf/msgcomm/nt_msg_common$RoutingHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    new-instance v11, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v12, "onRecvMultiVideoC2SACK_0x31-retCode-> fromUin: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v12, "friendUin: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v5, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v12, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x6

    .line 139
    const/4 v15, 0x1

    .line 140
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    new-array v9, v6, [Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v8, v8, Lcom/tencent/mobileqq/app/cj$h;->c:Lmsf/msgcomm/nt_msg_common$Msg;

    .line 157
    .line 158
    aput-object v8, v9, v7

    .line 159
    .line 160
    move-object/from16 v21, v9

    .line 161
    .line 162
    invoke-static/range {v12 .. v21}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    sget-object v8, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 169
    .line 170
    if-eqz v8, :cond_d

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_4

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    new-instance v8, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    sget-object v3, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    move v8, v7

    .line 216
    :goto_1
    sget-object v9, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-ge v8, v9, :cond_7

    .line 223
    .line 224
    sget-object v9, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Lcom/tencent/mobileqq/app/cj$h;

    .line 231
    .line 232
    if-eqz v9, :cond_6

    .line 233
    .line 234
    iget-wide v10, v9, Lcom/tencent/mobileqq/app/cj$h;->a:J

    .line 235
    .line 236
    cmp-long v10, v10, v1

    .line 237
    .line 238
    if-nez v10, :cond_6

    .line 239
    .line 240
    iget-object v10, v9, Lcom/tencent/mobileqq/app/cj$h;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 241
    .line 242
    invoke-virtual {v10, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_6

    .line 247
    .line 248
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_7
    new-instance v8, Lcom/tencent/mobileqq/app/cj$i;

    .line 255
    .line 256
    invoke-direct {v8}, Lcom/tencent/mobileqq/app/cj$i;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 260
    .line 261
    .line 262
    move v8, v7

    .line 263
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    sub-int/2addr v9, v6

    .line 268
    if-ge v8, v9, :cond_9

    .line 269
    .line 270
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    check-cast v9, Lcom/tencent/mobileqq/app/cj$h;

    .line 275
    .line 276
    iget-object v10, v9, Lcom/tencent/mobileqq/app/cj$h;->c:Lmsf/msgcomm/nt_msg_common$Msg;

    .line 277
    .line 278
    iget-object v10, v10, Lmsf/msgcomm/nt_msg_common$Msg;->routing_head:Lmsf/msgcomm/nt_msg_common$RoutingHead;

    .line 279
    .line 280
    iget-object v10, v10, Lmsf/msgcomm/nt_msg_common$RoutingHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-eqz v12, :cond_8

    .line 291
    .line 292
    new-instance v12, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v13, "onRecvMultiVideoC2SACK_0x31-retCode->list ="

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    check-cast v13, Lcom/tencent/mobileqq/app/cj$h;

    .line 308
    .line 309
    iget-wide v13, v13, Lcom/tencent/mobileqq/app/cj$h;->b:J

    .line 310
    .line 311
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v13, " inviteUin = "

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-static {v5, v4, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    iget-object v13, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x6

    .line 334
    const/16 v16, 0x1

    .line 335
    .line 336
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    new-array v10, v6, [Ljava/lang/Object;

    .line 351
    .line 352
    iget-object v9, v9, Lcom/tencent/mobileqq/app/cj$h;->c:Lmsf/msgcomm/nt_msg_common$Msg;

    .line 353
    .line 354
    aput-object v9, v10, v7

    .line 355
    .line 356
    move-object/from16 v22, v10

    .line 357
    .line 358
    invoke-static/range {v13 .. v22}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v8, v8, 0x1

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-lez v1, :cond_d

    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    sub-int/2addr v1, v6

    .line 375
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Lcom/tencent/mobileqq/app/cj$h;

    .line 380
    .line 381
    iget-object v1, v1, Lcom/tencent/mobileqq/app/cj$h;->c:Lmsf/msgcomm/nt_msg_common$Msg;

    .line 382
    .line 383
    iget-object v1, v1, Lmsf/msgcomm/nt_msg_common$Msg;->body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 390
    .line 391
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iget-object v2, v0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 402
    .line 403
    if-nez v2, :cond_a

    .line 404
    .line 405
    return-void

    .line 406
    :cond_a
    array-length v3, v1

    .line 407
    const/16 v4, 0x28

    .line 408
    .line 409
    if-ge v3, v4, :cond_b

    .line 410
    .line 411
    return-void

    .line 412
    :cond_b
    array-length v2, v2

    .line 413
    if-ge v2, v3, :cond_c

    .line 414
    .line 415
    new-array v2, v3, [B

    .line 416
    .line 417
    iput-object v2, v0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 418
    .line 419
    :cond_c
    iget-object v2, v0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 420
    .line 421
    invoke-static {v1, v7, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/cj;->u([B)V

    .line 427
    .line 428
    .line 429
    :cond_d
    :goto_3
    return-void
.end method


# virtual methods
.method public A([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "QQGAudioMsgHandler"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onRecvMultiVideoS2C_0x95."

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/cj;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/cj;->B(Ljava/nio/ByteBuffer;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/cj;->C(Ljava/nio/ByteBuffer;I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lez v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/app/cj;->D(Ljava/nio/ByteBuffer;I)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/cj;->h:Z

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->i:Ljava/util/Vector;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-lez p1, :cond_5

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-ge v0, p1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/app/cj;->i:Ljava/util/Vector;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, [B

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/cj;->b([B)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->i:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-void
.end method

.method public E(I[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x300

    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/16 v0, 0x301

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "cmd "

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, " not adapted"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo p2, "QQGAudioMsgHandler"

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/av/utils/ax;->d()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/cj;->d([B)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/cj;->K(I[B)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/cj;->K(I[B)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {}, Lcom/tencent/av/utils/ax;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/cj;->g([B)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/cj;->K(I[B)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/cj;->K(I[B)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_0
    return-void
.end method

.method public G([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v1, "tencent.video.q2v.VisitorSendGift"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "data"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method H(JIB)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v3, 0x3

    .line 11
    new-array v3, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object v4, v3, v5

    .line 19
    .line 20
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v6, 0x1

    .line 25
    aput-object v4, v3, v6

    .line 26
    .line 27
    invoke-static/range {p4 .. p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v7, 0x2

    .line 32
    aput-object v4, v3, v7

    .line 33
    .line 34
    const-string/jumbo v4, "queryRoomMemberNum| discussId=%d, dataType= %d, wReserve=%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "QQGAudioMsgHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x21

    .line 48
    .line 49
    new-array v3, v3, [B

    .line 50
    .line 51
    int-to-byte v4, v5

    .line 52
    aput-byte v4, v3, v5

    .line 53
    .line 54
    const/16 v4, 0x30

    .line 55
    .line 56
    int-to-byte v4, v4

    .line 57
    aput-byte v4, v3, v6

    .line 58
    .line 59
    iget-object v4, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    move v4, v5

    .line 74
    :goto_0
    const-wide/16 v9, 0xff

    .line 75
    .line 76
    const/16 v11, 0x8

    .line 77
    .line 78
    if-ge v4, v11, :cond_1

    .line 79
    .line 80
    add-int/lit8 v12, v4, 0x2

    .line 81
    .line 82
    rsub-int/lit8 v13, v4, 0x7

    .line 83
    .line 84
    mul-int/2addr v13, v11

    .line 85
    shr-long v13, v7, v13

    .line 86
    .line 87
    and-long/2addr v9, v13

    .line 88
    long-to-int v9, v9

    .line 89
    int-to-byte v9, v9

    .line 90
    aput-byte v9, v3, v12

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/16 v4, 0xa

    .line 96
    .line 97
    aput-byte v5, v3, v4

    .line 98
    .line 99
    const/16 v4, 0xb

    .line 100
    .line 101
    aput-byte v5, v3, v4

    .line 102
    .line 103
    const/16 v4, 0xc

    .line 104
    .line 105
    aput-byte v5, v3, v4

    .line 106
    .line 107
    const/16 v4, 0xd

    .line 108
    .line 109
    aput-byte v5, v3, v4

    .line 110
    .line 111
    const/16 v4, 0xe

    .line 112
    .line 113
    aput-byte v5, v3, v4

    .line 114
    .line 115
    const/16 v4, 0xf

    .line 116
    .line 117
    move/from16 v12, p3

    .line 118
    .line 119
    int-to-byte v12, v12

    .line 120
    aput-byte v12, v3, v4

    .line 121
    .line 122
    const/16 v4, 0x10

    .line 123
    .line 124
    const/4 v12, 0x4

    .line 125
    aput-byte v12, v3, v4

    .line 126
    .line 127
    move v4, v5

    .line 128
    :goto_1
    if-ge v4, v12, :cond_2

    .line 129
    .line 130
    add-int/lit8 v13, v4, 0x11

    .line 131
    .line 132
    rsub-int/lit8 v14, v4, 0x3

    .line 133
    .line 134
    mul-int/2addr v14, v11

    .line 135
    shr-long v14, v1, v14

    .line 136
    .line 137
    and-long/2addr v14, v9

    .line 138
    long-to-int v14, v14

    .line 139
    int-to-byte v14, v14

    .line 140
    aput-byte v14, v3, v13

    .line 141
    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    move v4, v5

    .line 146
    :goto_2
    if-ge v4, v11, :cond_3

    .line 147
    .line 148
    add-int/lit8 v12, v4, 0x15

    .line 149
    .line 150
    rsub-int/lit8 v13, v4, 0x7

    .line 151
    .line 152
    mul-int/2addr v13, v11

    .line 153
    const-wide/16 v14, 0x213

    .line 154
    .line 155
    shr-long v13, v14, v13

    .line 156
    .line 157
    and-long/2addr v13, v9

    .line 158
    long-to-int v13, v13

    .line 159
    int-to-byte v13, v13

    .line 160
    aput-byte v13, v3, v12

    .line 161
    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const/16 v4, 0x1d

    .line 166
    .line 167
    aput-byte v5, v3, v4

    .line 168
    .line 169
    const/16 v4, 0x1e

    .line 170
    .line 171
    aput-byte v5, v3, v4

    .line 172
    .line 173
    const/16 v4, 0x1f

    .line 174
    .line 175
    aput-byte v5, v3, v4

    .line 176
    .line 177
    const/16 v4, 0x20

    .line 178
    .line 179
    aput-byte p4, v3, v4

    .line 180
    .line 181
    new-instance v4, Lmqq/app/NewIntent;

    .line 182
    .line 183
    iget-object v9, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const-class v10, Lcom/tencent/mobileqq/servlet/r;

    .line 190
    .line 191
    invoke-direct {v4, v9, v10}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v9, "ver"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v5, "type"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, "cscmd"

    .line 207
    .line 208
    .line 209
    const/16 v6, 0x1ce

    .line 210
    .line 211
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "selfuin"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v5, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v5, "toUin"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "vMsg"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v1, "reqType"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 239
    .line 240
    invoke-virtual {v1, v4}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method I([BI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "sendRoomInfoBroadcast, type[%s]"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "QQGAudioMsgHandler"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    const-string/jumbo v1, "tencent.video.q2v.MultiVideo"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "uin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "buffer"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method J(I[B)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "showDevNotSurportMsg-->MsgType"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QQGAudioMsgHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/16 v0, 0x8d

    .line 33
    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x4

    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    aget-byte p1, p2, v1

    .line 41
    .line 42
    and-int/lit16 p1, p1, 0xff

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x22

    .line 45
    .line 46
    new-array v0, v3, [B

    .line 47
    .line 48
    invoke-static {p2, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/tencent/av/s;->c([BI)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    const/16 v4, 0xbb8

    .line 68
    .line 69
    const/16 v5, 0x12

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    new-array v12, v2, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static/range {v3 .. v12}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v0, 0x7

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    aget-byte p1, p2, v1

    .line 85
    .line 86
    and-int/lit16 p1, p1, 0xff

    .line 87
    .line 88
    add-int/lit8 p1, p1, 0x13

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    new-array v1, v0, [B

    .line 93
    .line 94
    invoke-static {p2, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lcom/tencent/av/s;->b([BI)J

    .line 98
    .line 99
    .line 100
    add-int/lit8 p1, p1, 0xc

    .line 101
    .line 102
    new-array v0, v3, [B

    .line 103
    .line 104
    invoke-static {p2, p1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3}, Lcom/tencent/av/s;->c([BI)J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    const/16 v5, 0x12

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v11, 0x0

    .line 130
    new-array v12, v2, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-static/range {v3 .. v12}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    :goto_0
    return-void
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/cj;->h:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->i:Ljava/util/Vector;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const-string/jumbo v2, "QQGAudioMsgHandler"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-string/jumbo v0, "sDoubleMeetingMsg is clear in clearOnLineQueue"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void

    .line 60
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    const-string/jumbo v0, "sDoubleMeetingMsg is empty!"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method b([B)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xa

    .line 11
    .line 12
    aget-byte v0, p1, v0

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x22

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    new-array v2, v1, [B

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/tencent/av/s;->c([BI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "dealGAudioOfflineMsg discussId is:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "QQGAudioMsgHandler"

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    invoke-virtual {v2, v5, v0, v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    cmp-long v2, v5, v7

    .line 64
    .line 65
    if-lez v2, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 76
    .line 77
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->J2(J)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v5, Landroid/content/Intent;

    .line 87
    .line 88
    const-string/jumbo v6, "tencent.video.q2v.RecvMultiVideoCall"

    .line 89
    .line 90
    .line 91
    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "uin"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "buffer"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "dealGAudioOfflineMsg sendBroadcast discussId is:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lmsf/msgcomm/nt_msg_common$Msg;Ljava/lang/String;J)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v2, v4

    .line 19
    .line 20
    aput-object p1, v2, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/app/cj;->m:Landroid/os/Handler;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/app/cj$h;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    move-object v4, v3

    .line 55
    move-object v5, p1

    .line 56
    move-wide v8, p3

    .line 57
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/app/cj$h;-><init>(Lmsf/msgcomm/nt_msg_common$Msg;JJ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    const/16 p3, 0x8

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, v2, p3}, Lcom/tencent/mobileqq/app/cj;->H(JIB)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->m:Landroid/os/Handler;

    .line 77
    .line 78
    const-wide/16 p2, 0x2710

    .line 79
    .line 80
    invoke-virtual {p1, v1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method h()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->isSupportSharpAudio()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "device not surpport Sharp audio"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QQGAudioMsgHandler"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "QQGAudioMsgHandler"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v3, 0x2

    .line 36
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 37
    .line 38
    if-eq p1, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const-string/jumbo p1, "sDoubleMeetingMsg is empty!"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return v1

    .line 60
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/app/cj;->C:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    const-string/jumbo p1, "sDoubleMeetingMsg is clear after 10 seconds"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    const-string/jumbo p1, "handleMessage sDoubleMeetingMsg error!"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_0
    return v1
.end method

.method i(JI)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v9, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 6
    .line 7
    const-string/jumbo v2, "QQGAudioMsgHandler"

    .line 8
    .line 9
    .line 10
    const/4 v11, 0x2

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v1, v3, v9, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    move-wide/from16 v4, p1

    .line 38
    .line 39
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 40
    .line 41
    .line 42
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v17

    .line 46
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v18

    .line 52
    iget-object v13, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    const/16 v15, 0xe

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    new-array v1, v12, [Ljava/lang/Object;

    .line 66
    .line 67
    move/from16 v22, p3

    .line 68
    .line 69
    move-object/from16 v23, v1

    .line 70
    .line 71
    invoke-static/range {v13 .. v23}, Lcom/tencent/av/utils/VideoMsgTools;->m(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 75
    .line 76
    const/16 v2, 0x15

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 81
    .line 82
    .line 83
    :goto_0
    move/from16 v1, p3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    const-string/jumbo v1, "MultiRoomMemberNum is 0"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 99
    .line 100
    const/16 v2, 0x17

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    move-wide/from16 v4, p1

    .line 106
    .line 107
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    if-ne v1, v11, :cond_3

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 114
    .line 115
    invoke-virtual {v1, v9, v10, v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Z0(JZ)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const-string/jumbo v1, "onGroupChatRoomDestroy-->can not get mNotifycenter or mapp"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-void
.end method

.method j(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v9, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v1, v2, v9, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "onMultiRoomDestroy, discussId["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "], roomMemberNum["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "QQGAudioMsgHandler"

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    cmp-long v1, v1, v3

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    const/4 v3, 0x2

    .line 69
    const/4 v6, 0x0

    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    move-wide/from16 v4, p1

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 75
    .line 76
    .line 77
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 88
    .line 89
    const/16 v2, 0x15

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 105
    .line 106
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/app/DiscussionHandler;->S2(J)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    const/16 v10, 0xbb8

    .line 112
    .line 113
    const/16 v11, 0xe

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    .line 124
    move-object/from16 v18, v1

    .line 125
    .line 126
    invoke-static/range {v9 .. v18}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    return-void
.end method

.method public k([BI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x12

    .line 12
    .line 13
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v3, 0x2

    .line 41
    new-array v4, v3, [B

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static {v1, v5, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    aget-byte v7, v4, v6

    .line 50
    .line 51
    and-int/lit16 v7, v7, 0xff

    .line 52
    .line 53
    shl-int/2addr v7, v5

    .line 54
    const/4 v8, 0x1

    .line 55
    aget-byte v9, v4, v8

    .line 56
    .line 57
    and-int/lit16 v9, v9, 0xff

    .line 58
    .line 59
    shl-int/2addr v9, v6

    .line 60
    or-int/2addr v7, v9

    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string/jumbo v10, "QQGAudioMsgHandler"

    .line 66
    .line 67
    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, "onRecvMultiVideoC2SACK_0x31-retCode->tlvNum="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v10, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v9, 0x4

    .line 92
    new-array v11, v9, [B

    .line 93
    .line 94
    new-array v12, v5, [B

    .line 95
    .line 96
    const/16 v13, 0xa

    .line 97
    .line 98
    move v14, v6

    .line 99
    :goto_0
    if-ge v14, v7, :cond_5

    .line 100
    .line 101
    invoke-static {v1, v13, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v13, v13, 0x2

    .line 105
    .line 106
    aget-byte v15, v4, v6

    .line 107
    .line 108
    and-int/lit16 v15, v15, 0xff

    .line 109
    .line 110
    shl-int/2addr v15, v5

    .line 111
    aget-byte v9, v4, v8

    .line 112
    .line 113
    and-int/lit16 v9, v9, 0xff

    .line 114
    .line 115
    shl-int/2addr v9, v6

    .line 116
    or-int/2addr v9, v15

    .line 117
    packed-switch v9, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    const/4 v8, 0x4

    .line 121
    goto :goto_4

    .line 122
    :pswitch_0
    invoke-static {v1, v13, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v13, v13, 0x2

    .line 126
    .line 127
    aget-byte v9, v4, v6

    .line 128
    .line 129
    and-int/lit16 v9, v9, 0xff

    .line 130
    .line 131
    shl-int/2addr v9, v5

    .line 132
    aget-byte v15, v4, v8

    .line 133
    .line 134
    and-int/lit16 v15, v15, 0xff

    .line 135
    .line 136
    shl-int/2addr v15, v6

    .line 137
    or-int/2addr v9, v15

    .line 138
    div-int/2addr v9, v5

    .line 139
    new-array v15, v9, [J

    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_4

    .line 146
    .line 147
    new-instance v15, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, "onRecvMultiVideoC2SACK_0x31-retCode->userNum="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v10, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_4
    move v8, v6

    .line 169
    :goto_2
    if-ge v8, v9, :cond_3

    .line 170
    .line 171
    invoke-static {v1, v13, v12, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v13, v13, 0x8

    .line 175
    .line 176
    invoke-static {v12, v5}, Lcom/tencent/av/s;->b([BI)J

    .line 177
    .line 178
    .line 179
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_1
    invoke-static {v1, v13, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v13, v13, 0x2

    .line 186
    .line 187
    aget-byte v8, v4, v6

    .line 188
    .line 189
    and-int/lit16 v8, v8, 0xff

    .line 190
    .line 191
    shl-int/2addr v8, v5

    .line 192
    const/4 v9, 0x1

    .line 193
    aget-byte v15, v4, v9

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :pswitch_2
    add-int/lit8 v13, v13, 0xa

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_3
    invoke-static {v1, v13, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v13, v13, 0x2

    .line 203
    .line 204
    aget-byte v8, v4, v6

    .line 205
    .line 206
    and-int/lit16 v8, v8, 0xff

    .line 207
    .line 208
    shl-int/2addr v8, v5

    .line 209
    const/4 v9, 0x1

    .line 210
    aget-byte v15, v4, v9

    .line 211
    .line 212
    :goto_3
    and-int/lit16 v9, v15, 0xff

    .line 213
    .line 214
    shl-int/2addr v9, v6

    .line 215
    or-int/2addr v8, v9

    .line 216
    add-int/2addr v13, v8

    .line 217
    goto :goto_1

    .line 218
    :pswitch_4
    add-int/lit8 v13, v13, 0x6

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :pswitch_5
    add-int/lit8 v13, v13, 0x2

    .line 222
    .line 223
    const/4 v8, 0x4

    .line 224
    invoke-static {v1, v13, v11, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 225
    .line 226
    .line 227
    add-int/2addr v13, v8

    .line 228
    invoke-static {v11, v8}, Lcom/tencent/av/s;->b([BI)J

    .line 229
    .line 230
    .line 231
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 232
    .line 233
    move v9, v8

    .line 234
    const/4 v8, 0x1

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_5
    invoke-static {v1, v13, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 238
    .line 239
    .line 240
    aget-byte v7, v4, v6

    .line 241
    .line 242
    and-int/lit16 v7, v7, 0xff

    .line 243
    .line 244
    shl-int/lit8 v5, v7, 0x8

    .line 245
    .line 246
    const/4 v7, 0x1

    .line 247
    aget-byte v4, v4, v7

    .line 248
    .line 249
    and-int/lit16 v4, v4, 0xff

    .line 250
    .line 251
    shl-int/2addr v4, v6

    .line 252
    or-int/2addr v4, v5

    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_6

    .line 258
    .line 259
    new-instance v5, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v7, "onRecvMultiVideoC2SACK_0x31-retCode->wReverseLen="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v10, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    add-int/2addr v13, v3

    .line 281
    new-array v5, v4, [B

    .line 282
    .line 283
    invoke-static {v1, v13, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v4}, Lcom/tencent/av/s;->b([BI)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v6, "onRecvMultiVideoC2SACK_0x31-retCode->uin="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v10, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    invoke-direct {v0, v2, v4, v5}, Lcom/tencent/mobileqq/app/cj;->l(IJ)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ltencent/im/s2c/msgtype0x210/submsgtype0xcf/submsgtype0xcf$MsgBody;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v1, "tencent.video.q2v.random1V1OnlinePush"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcf/submsgtype0xcf$MsgBody;->uint32_rsptype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string/jumbo v2, "rsptype"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcf/submsgtype0xcf$MsgBody;->string_rspbody:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo p1, ""

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0xcf/submsgtype0xcf$MsgBody;->string_rspbody:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    const-string/jumbo v1, "rspbody"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public n([B)V
    .locals 34

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2, v7, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "onRecvAppTipMsgData."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "QQGAudioMsgHandler"

    .line 25
    .line 26
    .line 27
    invoke-static {v8, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/cj;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v9, 0x2

    .line 38
    new-array v6, v9, [B

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    new-array v2, v0, [B

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    new-array v4, v3, [B

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-static {v1, v10, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    aget-byte v5, v6, v10

    .line 52
    .line 53
    and-int/lit16 v5, v5, 0xff

    .line 54
    .line 55
    shl-int/2addr v5, v3

    .line 56
    const/4 v11, 0x1

    .line 57
    aget-byte v12, v6, v11

    .line 58
    .line 59
    and-int/lit16 v12, v12, 0xff

    .line 60
    .line 61
    shl-int/2addr v12, v10

    .line 62
    or-int/2addr v5, v12

    .line 63
    if-ge v5, v0, :cond_2

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const/4 v14, 0x0

    .line 67
    move v12, v9

    .line 68
    move v13, v10

    .line 69
    move v15, v13

    .line 70
    move/from16 v23, v15

    .line 71
    .line 72
    const-wide/16 v31, 0x0

    .line 73
    .line 74
    :goto_0
    const-string/jumbo v0, "Exit"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v11, "relationId"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "relationType"

    .line 81
    .line 82
    .line 83
    move-object/from16 v21, v14

    .line 84
    .line 85
    const-string/jumbo v14, "tencent.video.q2v.membersChange"

    .line 86
    .line 87
    .line 88
    if-ge v15, v5, :cond_a

    .line 89
    .line 90
    invoke-static {v1, v12, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v12, v12, 0x2

    .line 94
    .line 95
    aget-byte v9, v6, v10

    .line 96
    .line 97
    and-int/lit16 v9, v9, 0xff

    .line 98
    .line 99
    const/16 v20, 0x8

    .line 100
    .line 101
    shl-int/lit8 v9, v9, 0x8

    .line 102
    .line 103
    move/from16 v22, v5

    .line 104
    .line 105
    const/4 v10, 0x1

    .line 106
    aget-byte v5, v6, v10

    .line 107
    .line 108
    and-int/lit16 v5, v5, 0xff

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    shl-int/2addr v5, v10

    .line 112
    or-int/2addr v5, v9

    .line 113
    const/4 v9, 0x1

    .line 114
    if-eq v5, v9, :cond_9

    .line 115
    .line 116
    const/4 v9, 0x2

    .line 117
    if-eq v5, v9, :cond_7

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    if-eq v5, v0, :cond_6

    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    if-eq v5, v0, :cond_3

    .line 124
    .line 125
    move v5, v0

    .line 126
    move v0, v10

    .line 127
    :goto_1
    move-object/from16 v14, v21

    .line 128
    .line 129
    goto/16 :goto_5

    .line 130
    .line 131
    :cond_3
    invoke-static {v1, v12, v6, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v12, v12, 0x2

    .line 135
    .line 136
    aget-byte v0, v6, v10

    .line 137
    .line 138
    and-int/lit16 v0, v0, 0xff

    .line 139
    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    shl-int/2addr v0, v3

    .line 143
    const/4 v3, 0x1

    .line 144
    aget-byte v5, v6, v3

    .line 145
    .line 146
    and-int/lit16 v3, v5, 0xff

    .line 147
    .line 148
    shl-int/2addr v3, v10

    .line 149
    or-int/2addr v0, v3

    .line 150
    if-gtz v0, :cond_4

    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    div-int/lit8 v0, v0, 0x8

    .line 154
    .line 155
    new-array v3, v0, [J

    .line 156
    .line 157
    move v5, v10

    .line 158
    :goto_2
    if-ge v5, v0, :cond_5

    .line 159
    .line 160
    const/16 v9, 0x8

    .line 161
    .line 162
    invoke-static {v1, v12, v4, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v12, v12, 0x8

    .line 166
    .line 167
    invoke-static {v4, v9}, Lcom/tencent/av/s;->b([BI)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    aput-wide v10, v3, v5

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    goto :goto_2

    .line 177
    :cond_5
    move/from16 v23, v0

    .line 178
    .line 179
    move-object v14, v3

    .line 180
    move v0, v10

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    add-int/lit8 v12, v12, 0x6

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    add-int/lit8 v12, v12, 0x2

    .line 186
    .line 187
    const/4 v5, 0x4

    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-static {v1, v12, v2, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    add-int/2addr v12, v5

    .line 193
    invoke-static {v2, v5}, Lcom/tencent/av/s;->a([BI)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    move-wide/from16 v9, v31

    .line 198
    .line 199
    if-nez v13, :cond_8

    .line 200
    .line 201
    invoke-virtual {v7, v9, v10}, Lcom/tencent/mobileqq/app/cj;->j(J)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x2

    .line 213
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v11, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    iget-object v0, v7, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_8
    :goto_3
    move-object/from16 v14, v21

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    :goto_4
    const/4 v5, 0x4

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    add-int/lit8 v12, v12, 0x2

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    const/4 v5, 0x4

    .line 242
    invoke-static {v1, v12, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    add-int/2addr v12, v5

    .line 246
    invoke-static {v2, v5}, Lcom/tencent/av/s;->b([BI)J

    .line 247
    .line 248
    .line 249
    move-result-wide v31

    .line 250
    goto :goto_1

    .line 251
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 252
    .line 253
    move v10, v0

    .line 254
    move/from16 v5, v22

    .line 255
    .line 256
    const/16 v3, 0x8

    .line 257
    .line 258
    const/4 v9, 0x2

    .line 259
    const/4 v11, 0x1

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_a
    move v15, v9

    .line 263
    move v5, v10

    .line 264
    move-wide/from16 v9, v31

    .line 265
    .line 266
    invoke-static {v1, v12, v6, v5, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 267
    .line 268
    .line 269
    aget-byte v2, v6, v5

    .line 270
    .line 271
    and-int/lit16 v2, v2, 0xff

    .line 272
    .line 273
    const/16 v4, 0x8

    .line 274
    .line 275
    shl-int/2addr v2, v4

    .line 276
    const/4 v4, 0x1

    .line 277
    aget-byte v15, v6, v4

    .line 278
    .line 279
    and-int/lit16 v4, v15, 0xff

    .line 280
    .line 281
    shl-int/2addr v4, v5

    .line 282
    or-int v5, v2, v4

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    new-instance v2, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v4, "TLV-NUMBER = "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const/4 v4, 0x2

    .line 309
    invoke-static {v8, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    const/4 v4, 0x2

    .line 314
    :goto_6
    add-int/lit8 v2, v12, 0x2

    .line 315
    .line 316
    move/from16 v12, v23

    .line 317
    .line 318
    new-array v15, v12, [I

    .line 319
    .line 320
    move-object v4, v0

    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    move-object/from16 v1, p1

    .line 324
    .line 325
    move-object/from16 v23, v11

    .line 326
    .line 327
    move-object v11, v3

    .line 328
    move-object v3, v15

    .line 329
    move-object/from16 v33, v4

    .line 330
    .line 331
    move v4, v12

    .line 332
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/app/cj;->o([BI[III[B)I

    .line 333
    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "onRecvAppTipMsgData, roomUserNum["

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "], qqUserLen["

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, "]"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const/4 v1, 0x1

    .line 369
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v7, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 373
    .line 374
    if-nez v0, :cond_c

    .line 375
    .line 376
    return-void

    .line 377
    :cond_c
    iget-object v0, v7, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    if-ne v13, v1, :cond_e

    .line 392
    .line 393
    if-eqz v21, :cond_e

    .line 394
    .line 395
    move-object/from16 v0, v21

    .line 396
    .line 397
    array-length v4, v0

    .line 398
    if-lt v4, v1, :cond_f

    .line 399
    .line 400
    const/4 v1, 0x0

    .line 401
    aget-wide v4, v0, v1

    .line 402
    .line 403
    cmp-long v1, v2, v4

    .line 404
    .line 405
    if-nez v1, :cond_f

    .line 406
    .line 407
    iget-object v1, v7, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    const-wide/16 v3, 0x0

    .line 414
    .line 415
    cmp-long v1, v1, v3

    .line 416
    .line 417
    if-nez v1, :cond_f

    .line 418
    .line 419
    iget-object v0, v7, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 420
    .line 421
    const/4 v1, 0x2

    .line 422
    invoke-virtual {v0, v1, v9, v10}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    cmp-long v0, v0, v3

    .line 427
    .line 428
    if-nez v0, :cond_d

    .line 429
    .line 430
    const/4 v0, 0x1

    .line 431
    invoke-virtual {v7, v9, v10, v0, v0}, Lcom/tencent/mobileqq/app/cj;->H(JIB)V

    .line 432
    .line 433
    .line 434
    :cond_d
    return-void

    .line 435
    :cond_e
    move-object/from16 v0, v21

    .line 436
    .line 437
    :cond_f
    iget-object v1, v7, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 438
    .line 439
    const/16 v16, 0x2

    .line 440
    .line 441
    int-to-long v2, v13

    .line 442
    move-object v4, v15

    .line 443
    move-object v15, v1

    .line 444
    move-wide/from16 v17, v9

    .line 445
    .line 446
    move-object/from16 v19, v0

    .line 447
    .line 448
    move-object/from16 v20, v4

    .line 449
    .line 450
    move-wide/from16 v21, v2

    .line 451
    .line 452
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/av/gaudio/AVNotifyCenter;->M0(IJ[J[IJ)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v7, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 456
    .line 457
    const/16 v25, 0x15

    .line 458
    .line 459
    const/16 v26, 0x2

    .line 460
    .line 461
    const-wide/16 v29, 0x0

    .line 462
    .line 463
    move-object/from16 v24, v0

    .line 464
    .line 465
    move-wide/from16 v27, v9

    .line 466
    .line 467
    invoke-virtual/range {v24 .. v30}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 468
    .line 469
    .line 470
    new-instance v0, Landroid/content/Intent;

    .line 471
    .line 472
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x2

    .line 479
    invoke-virtual {v0, v11, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, v23

    .line 483
    .line 484
    invoke-virtual {v0, v1, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, v33

    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    iget-object v1, v7, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 500
    .line 501
    .line 502
    return-void
.end method

.method public o([BI[III[B)I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x7

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v5, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v5, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p6, v5, p1

    .line 48
    .line 49
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_0
    new-array v0, p4, [I

    .line 61
    .line 62
    move v4, v3

    .line 63
    :goto_0
    if-ge v4, p5, :cond_6

    .line 64
    .line 65
    invoke-static {p1, p2, p6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x2

    .line 69
    .line 70
    aget-byte v5, p6, v3

    .line 71
    .line 72
    and-int/lit16 v5, v5, 0xff

    .line 73
    .line 74
    const/16 v6, 0x8

    .line 75
    .line 76
    shl-int/2addr v5, v6

    .line 77
    aget-byte v7, p6, v2

    .line 78
    .line 79
    and-int/lit16 v7, v7, 0xff

    .line 80
    .line 81
    shl-int/2addr v7, v3

    .line 82
    or-int/2addr v5, v7

    .line 83
    invoke-static {p1, p2, p6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    add-int/2addr p2, v1

    .line 87
    aget-byte v7, p6, v3

    .line 88
    .line 89
    and-int/lit16 v7, v7, 0xff

    .line 90
    .line 91
    shl-int/2addr v7, v6

    .line 92
    aget-byte v8, p6, v2

    .line 93
    .line 94
    and-int/lit16 v8, v8, 0xff

    .line 95
    .line 96
    shl-int/2addr v8, v3

    .line 97
    or-int/2addr v7, v8

    .line 98
    if-eq v5, v6, :cond_4

    .line 99
    .line 100
    const/16 v6, 0x9

    .line 101
    .line 102
    if-eq v5, v6, :cond_2

    .line 103
    .line 104
    :cond_1
    add-int/2addr p2, v7

    .line 105
    goto :goto_3

    .line 106
    :cond_2
    if-eq v7, p4, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-static {p1, p2, p6, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    move v5, v3

    .line 113
    :goto_1
    if-ge v5, v7, :cond_1

    .line 114
    .line 115
    aget-byte v6, p6, v5

    .line 116
    .line 117
    aput v6, v0, v5

    .line 118
    .line 119
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    if-eq v7, p4, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    invoke-static {p1, p2, p6, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    move v5, v3

    .line 129
    :goto_2
    if-ge v5, v7, :cond_1

    .line 130
    .line 131
    aget-byte v6, p6, v5

    .line 132
    .line 133
    aput v6, p3, v5

    .line 134
    .line 135
    add-int/lit8 v5, v5, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    return p2
.end method

.method public p(JZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string/jumbo v1, "tencent.video.q2v.ChangeVisitorSpeakMode"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "groupId"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "visitorSpeakEnabled"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method q([B)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onRecvGroupVideoInvite"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QQGAudioMsgHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v0, 0xa

    .line 18
    .line 19
    aget-byte v0, p1, v0

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x13

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    new-array v2, v1, [B

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {p1, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/tencent/av/s;->b([BI)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    add-int/2addr v0, v1

    .line 38
    const/4 v1, 0x4

    .line 39
    new-array v2, v1, [B

    .line 40
    .line 41
    invoke-static {p1, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/av/s;->a([BI)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    add-int/2addr v0, v1

    .line 49
    new-array v2, v1, [B

    .line 50
    .line 51
    invoke-static {p1, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Lcom/tencent/av/s;->b([BI)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-static {}, Lcom/tencent/av/utils/s;->g()Lcom/tencent/av/utils/s;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/tencent/mobileqq/app/cj$e;

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    move-object v5, p0

    .line 72
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/app/cj$e;-><init>(Lcom/tencent/mobileqq/app/cj;JIJ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/av/utils/s;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/av/utils/s$d;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public r(ILjava/lang/String;I[JIIII)V
    .locals 10

    .line 1
    move v5, p5

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    aput-object v6, v3, v4

    .line 28
    .line 29
    aput-object p2, v3, v1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v3, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aput-object p4, v3, v1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v3, v1

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v3, v1

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v3, v1

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    aput-object v4, v3, v1

    .line 69
    .line 70
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const/16 v0, 0xe

    .line 75
    .line 76
    if-eq v5, v0, :cond_1

    .line 77
    .line 78
    if-eq v5, v1, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/av/utils/af;->H()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    const/4 v9, 0x0

    .line 88
    move-object v0, p0

    .line 89
    move v1, p1

    .line 90
    move-object v2, p2

    .line 91
    move v3, p3

    .line 92
    move-object v4, p4

    .line 93
    move v5, p5

    .line 94
    move/from16 v6, p6

    .line 95
    .line 96
    move/from16 v7, p7

    .line 97
    .line 98
    move/from16 v8, p8

    .line 99
    .line 100
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/app/cj;->s(ILjava/lang/String;I[JIIIIZ)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public s(ILjava/lang/String;I[JIIIIZ)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move/from16 v15, p9

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    const/16 v12, 0xa

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/16 v5, 0xc

    .line 23
    .line 24
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-array v6, v12, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v1, v6, v13

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v6, v10

    .line 39
    .line 40
    aput-object v3, v6, v11

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v6, v2

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    aput-object p4, v6, v2

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v6, v2

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    aput-object v3, v6, v2

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    aput-object v3, v6, v2

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v6, v2

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v6, v2

    .line 88
    .line 89
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v5, "onRecvGroupVideoMemberNumber, relationType["

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "], relationId["

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "], memberNum["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "], avtype["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "], gameId["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move/from16 v9, p7

    .line 141
    .line 142
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "], liveExtraMode["

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move/from16 v8, p8

    .line 152
    .line 153
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v5, "], memberList["

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static/range {p4 .. p4}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "]"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v6, "QQGAudioMsgHandler"

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-wide/16 v16, 0x0

    .line 186
    .line 187
    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    move-object v7, v6

    .line 192
    move-wide/from16 v5, v18

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception v0

    .line 196
    move-object v5, v0

    .line 197
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "onRecvGroupVideoMemberNumber"

    .line 201
    .line 202
    .line 203
    invoke-static {v6, v10, v0, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    move-object v7, v6

    .line 207
    move-wide/from16 v5, v16

    .line 208
    .line 209
    :goto_0
    cmp-long v0, v5, v16

    .line 210
    .line 211
    if-nez v0, :cond_1

    .line 212
    .line 213
    return-void

    .line 214
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0, v3, v4}, Lcom/tencent/av/gaudio/AVNotifyCenter;->P0(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    const/16 v0, 0xe

    .line 224
    .line 225
    if-ne v4, v0, :cond_2

    .line 226
    .line 227
    move v4, v11

    .line 228
    :cond_2
    if-gtz v14, :cond_3

    .line 229
    .line 230
    const/16 v16, 0x17

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    const/16 v16, 0x15

    .line 234
    .line 235
    :goto_1
    iget-object v10, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v10, v5, v6}, Lcom/tencent/av/gaudio/AVNotifyCenter;->p(J)Lcom/tencent/av/gaudio/AVNotifyCenter$i;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-eqz v10, :cond_4

    .line 246
    .line 247
    iget v10, v10, Lcom/tencent/av/gaudio/AVNotifyCenter$i;->c:I

    .line 248
    .line 249
    if-lez v10, :cond_4

    .line 250
    .line 251
    if-nez v14, :cond_4

    .line 252
    .line 253
    iget-object v11, v1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 254
    .line 255
    const/16 v19, 0x5

    .line 256
    .line 257
    const/16 v20, 0x1

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    int-to-long v12, v10

    .line 262
    move-object/from16 v18, v11

    .line 263
    .line 264
    move-wide/from16 v21, v5

    .line 265
    .line 266
    move-wide/from16 v24, v12

    .line 267
    .line 268
    invoke-virtual/range {v18 .. v25}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 269
    .line 270
    .line 271
    :cond_4
    iget-object v10, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v10, v5, v6, v4, v14}, Lcom/tencent/av/gaudio/AVNotifyCenter;->J0(JII)V

    .line 278
    .line 279
    .line 280
    iget-object v10, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    const/4 v11, 0x4

    .line 287
    move v13, v4

    .line 288
    move-object v4, v10

    .line 289
    move-wide/from16 v26, v5

    .line 290
    .line 291
    move v5, v11

    .line 292
    move-object v12, v7

    .line 293
    move-wide/from16 v6, v26

    .line 294
    .line 295
    move v8, v13

    .line 296
    move/from16 v9, p6

    .line 297
    .line 298
    const/4 v11, 0x1

    .line 299
    move/from16 v10, p7

    .line 300
    .line 301
    move/from16 v11, p8

    .line 302
    .line 303
    move-object/from16 v28, v12

    .line 304
    .line 305
    move/from16 v12, v16

    .line 306
    .line 307
    move v0, v13

    .line 308
    move/from16 v13, p3

    .line 309
    .line 310
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/av/gaudio/AVNotifyCenter;->c1(IJIIIIII)V

    .line 311
    .line 312
    .line 313
    if-nez v14, :cond_7

    .line 314
    .line 315
    invoke-static {v2, v3, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->a0(ILjava/lang/String;I)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    iget-object v5, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    move-wide/from16 v6, v26

    .line 326
    .line 327
    invoke-virtual {v5, v2, v6, v7, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->X(IJI)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    new-instance v5, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v8, "onRecvGroupVideoMemberNumber is 0. isChatting="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v8, " isNativeTimeout="

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v8, " hasStopVideo="

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    move-object/from16 v8, v28

    .line 368
    .line 369
    const/4 v9, 0x1

    .line 370
    invoke-static {v8, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    if-eqz v15, :cond_5

    .line 374
    .line 375
    if-nez v2, :cond_6

    .line 376
    .line 377
    if-nez v4, :cond_6

    .line 378
    .line 379
    :cond_5
    invoke-virtual {v1, v6, v7, v0}, Lcom/tencent/mobileqq/app/cj;->i(JI)V

    .line 380
    .line 381
    .line 382
    :cond_6
    iget-object v2, v1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 383
    .line 384
    const/16 v19, 0x15

    .line 385
    .line 386
    const/16 v20, 0x1

    .line 387
    .line 388
    const-wide/16 v23, 0x0

    .line 389
    .line 390
    move-object/from16 v18, v2

    .line 391
    .line 392
    move-wide/from16 v21, v6

    .line 393
    .line 394
    invoke-virtual/range {v18 .. v24}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 395
    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_7
    move-wide/from16 v6, v26

    .line 399
    .line 400
    const/4 v9, 0x1

    .line 401
    iget-object v15, v1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 402
    .line 403
    const/16 v16, 0x6

    .line 404
    .line 405
    const/16 v17, 0x1

    .line 406
    .line 407
    int-to-long v4, v14

    .line 408
    move-wide/from16 v18, v6

    .line 409
    .line 410
    move-object/from16 v20, p4

    .line 411
    .line 412
    move-wide/from16 v21, v4

    .line 413
    .line 414
    invoke-virtual/range {v15 .. v22}, Lcom/tencent/av/gaudio/AVNotifyCenter;->K0(IIJ[JJ)V

    .line 415
    .line 416
    .line 417
    iget-object v4, v1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 418
    .line 419
    const/16 v5, 0xa

    .line 420
    .line 421
    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/tencent/av/gaudio/AVNotifyCenter;->C0(IJI)V

    .line 422
    .line 423
    .line 424
    const/4 v4, 0x2

    .line 425
    if-ne v0, v4, :cond_8

    .line 426
    .line 427
    if-ne v2, v9, :cond_8

    .line 428
    .line 429
    iget-object v2, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 430
    .line 431
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_VIDEO_MANAGER:I

    .line 432
    .line 433
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/bh;

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/utils/bh;->a(Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-ne v2, v9, :cond_8

    .line 444
    .line 445
    iget-object v2, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2, v6, v7, v9}, Lcom/tencent/av/gaudio/AVNotifyCenter;->Z0(JZ)V

    .line 452
    .line 453
    .line 454
    :cond_8
    iget-object v2, v1, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 455
    .line 456
    const/16 v19, 0x15

    .line 457
    .line 458
    const/16 v20, 0x1

    .line 459
    .line 460
    const-wide/16 v23, 0x0

    .line 461
    .line 462
    move-object/from16 v18, v2

    .line 463
    .line 464
    move-wide/from16 v21, v6

    .line 465
    .line 466
    invoke-virtual/range {v18 .. v24}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 467
    .line 468
    .line 469
    :goto_2
    iget-object v2, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 470
    .line 471
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v2, v3}, Lcom/tencent/av/gaudio/AVNotifyCenter;->A(Ljava/lang/String;)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    const/16 v3, 0xe

    .line 480
    .line 481
    if-ne v2, v3, :cond_9

    .line 482
    .line 483
    return-void

    .line 484
    :cond_9
    new-instance v2, Landroid/content/Intent;

    .line 485
    .line 486
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 487
    .line 488
    .line 489
    const-string/jumbo v3, "tencent.video.q2v.membersChange"

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v3, "relationType"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v3, "avtype"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v0, "relationId"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v0, "Exit"

    .line 514
    .line 515
    .line 516
    if-nez v14, :cond_a

    .line 517
    .line 518
    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_a
    const/4 v3, 0x0

    .line 523
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 533
    .line 534
    .line 535
    return-void
.end method

.method public t(JZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-string/jumbo v1, "tencent.video.q2v.KickOutVisitor"

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "groupId"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "isAllVisitor"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method u([B)V
    .locals 14

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    aget-byte v1, p1, v0

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x13

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {p1, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Lcom/tencent/av/s;->b([BI)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    add-int/2addr v1, v2

    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v5, v3, [B

    .line 24
    .line 25
    invoke-static {p1, v1, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v3}, Lcom/tencent/av/s;->a([BI)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    add-int/2addr v1, v3

    .line 33
    const/4 v12, 0x2

    .line 34
    new-array v5, v12, [B

    .line 35
    .line 36
    invoke-static {p1, v1, v5, v4, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    aget-byte v8, v5, v4

    .line 40
    .line 41
    and-int/lit16 v8, v8, 0xff

    .line 42
    .line 43
    shl-int/lit8 v2, v8, 0x8

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    aget-byte v5, v5, v13

    .line 47
    .line 48
    and-int/lit16 v5, v5, 0xff

    .line 49
    .line 50
    shl-int/2addr v5, v4

    .line 51
    or-int/2addr v2, v5

    .line 52
    const/4 v5, 0x3

    .line 53
    if-eq v2, v5, :cond_1

    .line 54
    .line 55
    if-eq v2, v12, :cond_1

    .line 56
    .line 57
    if-ne v2, v12, :cond_1

    .line 58
    .line 59
    if-eq v11, v0, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "Current version is only surpport discussion and friend. RelationType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "QQGAudioMsgHandler"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v12, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void

    .line 92
    :cond_1
    if-ne v2, v12, :cond_2

    .line 93
    .line 94
    add-int/2addr v1, v5

    .line 95
    new-array v0, v3, [B

    .line 96
    .line 97
    invoke-static {p1, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3}, Lcom/tencent/av/s;->c([BI)J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-direct {p0, v6, v7, v0, v1}, Lcom/tencent/mobileqq/app/cj;->e(JJ)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    if-ne v2, v13, :cond_3

    .line 109
    .line 110
    if-ne v11, v0, :cond_3

    .line 111
    .line 112
    add-int/2addr v1, v5

    .line 113
    new-array v0, v3, [B

    .line 114
    .line 115
    invoke-static {p1, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v3}, Lcom/tencent/av/s;->c([BI)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    move-object v5, p0

    .line 123
    move v10, v11

    .line 124
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/app/cj;->f(JJI)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    if-ne v2, v13, :cond_4

    .line 128
    .line 129
    if-ne v11, v12, :cond_4

    .line 130
    .line 131
    new-instance p1, Lcooperation/groupvideo/b;

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-direct {p1, v0}, Lcooperation/groupvideo/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/app/cj$c;

    .line 139
    .line 140
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/cj$c;-><init>(Lcom/tencent/mobileqq/app/cj;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcooperation/groupvideo/b;->a(Lcooperation/groupvideo/api/IGroupVideoWrapper$a;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    new-instance p1, Lcom/tencent/av/service/k;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-direct {p1, v0}, Lcom/tencent/av/service/k;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/tencent/mobileqq/app/cj$d;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/cj$d;-><init>(Lcom/tencent/mobileqq/app/cj;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/tencent/av/service/k;->b(Lcom/tencent/av/service/k$a;)Z

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void
.end method

.method public v([B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    aget-byte v0, v1, v2

    .line 24
    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aget-byte v1, v1, v3

    .line 31
    .line 32
    and-int/lit16 v1, v1, 0xff

    .line 33
    .line 34
    shl-int/2addr v1, v2

    .line 35
    or-int/2addr v0, v1

    .line 36
    const/16 v1, 0x31

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/cj;->w([B)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    const-string/jumbo v1, "tencent.video.q2v.MultiVideo"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "type"

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x1e

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "buffer"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public w([B)V
    .locals 29

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "onRecvMultiVideoC2SACK_0x31."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "QQGAudioMsgHandler"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v11, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, v11, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    move-object v13, v0

    .line 54
    move-wide v14, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v13, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const/4 v13, 0x0

    .line 59
    :goto_0
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    :goto_1
    const/4 v9, 0x2

    .line 62
    new-array v10, v9, [B

    .line 63
    .line 64
    const/4 v8, 0x4

    .line 65
    new-array v7, v8, [B

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-static {v12, v9, v7, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    invoke-static {v7, v8}, Lcom/tencent/av/s;->a([BI)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string/jumbo v2, " wR1="

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-array v3, v9, [B

    .line 82
    .line 83
    array-length v4, v12

    .line 84
    sub-int/2addr v4, v9

    .line 85
    invoke-static {v12, v4, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v7, "onRecvMultiVideoC2SACK_0x31| retCode wR0="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    aget-byte v7, v3, v5

    .line 100
    .line 101
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    aget-byte v2, v3, v6

    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    aget-byte v2, v3, v5

    .line 120
    .line 121
    const/4 v3, 0x3

    .line 122
    if-ne v2, v3, :cond_4

    .line 123
    .line 124
    invoke-virtual {v11, v12, v0}, Lcom/tencent/mobileqq/app/cj;->k([BI)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const-string/jumbo v0, "onRecvMultiVideoC2SACK_0x31|wrong retCode."

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-void

    .line 135
    :cond_5
    new-array v3, v9, [B

    .line 136
    .line 137
    array-length v4, v12

    .line 138
    sub-int/2addr v4, v9

    .line 139
    invoke-static {v12, v4, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v8, "onRecvMultiVideoC2SACK_0x31| relation type wR0="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    aget-byte v8, v3, v5

    .line 154
    .line 155
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    aget-byte v2, v3, v6

    .line 162
    .line 163
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    aget-byte v2, v3, v5

    .line 174
    .line 175
    if-ne v2, v6, :cond_6

    .line 176
    .line 177
    move v4, v6

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    if-ne v2, v9, :cond_7

    .line 180
    .line 181
    :goto_3
    move v4, v9

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    const/4 v3, 0x3

    .line 184
    if-ne v2, v3, :cond_8

    .line 185
    .line 186
    invoke-virtual {v11, v12, v0}, Lcom/tencent/mobileqq/app/cj;->k([BI)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_8
    const-string/jumbo v0, "onRecvMultiVideoC2SACK_0x31|wrong relation type."

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printErrorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :goto_4
    const/16 v8, 0x8

    .line 198
    .line 199
    invoke-static {v12, v8, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    aget-byte v0, v10, v5

    .line 203
    .line 204
    and-int/lit16 v0, v0, 0xff

    .line 205
    .line 206
    shl-int/2addr v0, v8

    .line 207
    aget-byte v1, v10, v6

    .line 208
    .line 209
    and-int/lit16 v1, v1, 0xff

    .line 210
    .line 211
    shl-int/2addr v1, v5

    .line 212
    or-int v3, v0, v1

    .line 213
    .line 214
    const/16 v0, 0xa

    .line 215
    .line 216
    move v1, v5

    .line 217
    const/4 v2, 0x0

    .line 218
    const-wide/16 v16, 0x0

    .line 219
    .line 220
    :goto_5
    if-ge v1, v3, :cond_9

    .line 221
    .line 222
    invoke-static {v12, v0, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 223
    .line 224
    .line 225
    add-int/2addr v0, v9

    .line 226
    aget-byte v9, v10, v5

    .line 227
    .line 228
    and-int/lit16 v9, v9, 0xff

    .line 229
    .line 230
    shl-int/2addr v9, v8

    .line 231
    aget-byte v8, v10, v6

    .line 232
    .line 233
    and-int/lit16 v8, v8, 0xff

    .line 234
    .line 235
    shl-int/2addr v8, v5

    .line 236
    or-int/2addr v8, v9

    .line 237
    packed-switch v8, :pswitch_data_0

    .line 238
    .line 239
    .line 240
    move/from16 v20, v1

    .line 241
    .line 242
    move/from16 v21, v3

    .line 243
    .line 244
    move/from16 v28, v4

    .line 245
    .line 246
    move v11, v5

    .line 247
    move/from16 v22, v6

    .line 248
    .line 249
    move-object v1, v7

    .line 250
    move-object/from16 v23, v13

    .line 251
    .line 252
    move-wide/from16 v24, v14

    .line 253
    .line 254
    const/4 v3, 0x4

    .line 255
    const/4 v14, 0x2

    .line 256
    const/16 v19, 0x8

    .line 257
    .line 258
    move-object v13, v10

    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :pswitch_0
    const/4 v9, 0x2

    .line 262
    invoke-static {v12, v0, v10, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v2, v0, 0x2

    .line 266
    .line 267
    aget-byte v0, v10, v5

    .line 268
    .line 269
    and-int/lit16 v0, v0, 0xff

    .line 270
    .line 271
    const/16 v8, 0x8

    .line 272
    .line 273
    shl-int/2addr v0, v8

    .line 274
    aget-byte v9, v10, v6

    .line 275
    .line 276
    and-int/lit16 v9, v9, 0xff

    .line 277
    .line 278
    shl-int/2addr v9, v5

    .line 279
    or-int/2addr v0, v9

    .line 280
    div-int/lit8 v9, v0, 0x8

    .line 281
    .line 282
    new-array v0, v9, [J

    .line 283
    .line 284
    move-object/from16 v18, v0

    .line 285
    .line 286
    move-object/from16 v0, p0

    .line 287
    .line 288
    move/from16 v20, v1

    .line 289
    .line 290
    move-object/from16 v1, p1

    .line 291
    .line 292
    move/from16 v21, v3

    .line 293
    .line 294
    move v3, v9

    .line 295
    move v9, v4

    .line 296
    move-object/from16 v4, v18

    .line 297
    .line 298
    move v11, v5

    .line 299
    move/from16 v22, v6

    .line 300
    .line 301
    move-wide v5, v14

    .line 302
    move-object/from16 v27, v7

    .line 303
    .line 304
    move-object v7, v13

    .line 305
    move/from16 v19, v8

    .line 306
    .line 307
    move v8, v9

    .line 308
    move/from16 v28, v9

    .line 309
    .line 310
    move-object/from16 v23, v13

    .line 311
    .line 312
    move-wide/from16 v24, v14

    .line 313
    .line 314
    const/4 v14, 0x2

    .line 315
    move-object v13, v10

    .line 316
    move-wide/from16 v9, v16

    .line 317
    .line 318
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/app/cj;->x([BII[JJLjava/lang/String;IJ)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    move-object/from16 v2, v18

    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :pswitch_1
    move/from16 v20, v1

    .line 327
    .line 328
    move/from16 v21, v3

    .line 329
    .line 330
    move/from16 v28, v4

    .line 331
    .line 332
    move v11, v5

    .line 333
    move/from16 v22, v6

    .line 334
    .line 335
    move-object/from16 v27, v7

    .line 336
    .line 337
    move-object/from16 v23, v13

    .line 338
    .line 339
    move-wide/from16 v24, v14

    .line 340
    .line 341
    const/4 v14, 0x2

    .line 342
    const/16 v19, 0x8

    .line 343
    .line 344
    move-object v13, v10

    .line 345
    invoke-static {v12, v0, v13, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v0, v0, 0x2

    .line 349
    .line 350
    aget-byte v1, v13, v11

    .line 351
    .line 352
    and-int/lit16 v1, v1, 0xff

    .line 353
    .line 354
    shl-int/lit8 v1, v1, 0x8

    .line 355
    .line 356
    aget-byte v3, v13, v22

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :pswitch_2
    move/from16 v20, v1

    .line 360
    .line 361
    move/from16 v21, v3

    .line 362
    .line 363
    move/from16 v28, v4

    .line 364
    .line 365
    move v11, v5

    .line 366
    move/from16 v22, v6

    .line 367
    .line 368
    move-object/from16 v27, v7

    .line 369
    .line 370
    move-object/from16 v23, v13

    .line 371
    .line 372
    move-wide/from16 v24, v14

    .line 373
    .line 374
    const/4 v14, 0x2

    .line 375
    const/16 v19, 0x8

    .line 376
    .line 377
    move-object v13, v10

    .line 378
    add-int/lit8 v0, v0, 0xa

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :pswitch_3
    move/from16 v20, v1

    .line 382
    .line 383
    move/from16 v21, v3

    .line 384
    .line 385
    move/from16 v28, v4

    .line 386
    .line 387
    move v11, v5

    .line 388
    move/from16 v22, v6

    .line 389
    .line 390
    move-object/from16 v27, v7

    .line 391
    .line 392
    move-object/from16 v23, v13

    .line 393
    .line 394
    move-wide/from16 v24, v14

    .line 395
    .line 396
    const/4 v14, 0x2

    .line 397
    const/16 v19, 0x8

    .line 398
    .line 399
    move-object v13, v10

    .line 400
    invoke-static {v12, v0, v13, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v0, v0, 0x2

    .line 404
    .line 405
    aget-byte v1, v13, v11

    .line 406
    .line 407
    and-int/lit16 v1, v1, 0xff

    .line 408
    .line 409
    shl-int/lit8 v1, v1, 0x8

    .line 410
    .line 411
    aget-byte v3, v13, v22

    .line 412
    .line 413
    :goto_6
    and-int/lit16 v3, v3, 0xff

    .line 414
    .line 415
    shl-int/2addr v3, v11

    .line 416
    or-int/2addr v1, v3

    .line 417
    add-int/2addr v0, v1

    .line 418
    goto :goto_7

    .line 419
    :pswitch_4
    move/from16 v20, v1

    .line 420
    .line 421
    move/from16 v21, v3

    .line 422
    .line 423
    move/from16 v28, v4

    .line 424
    .line 425
    move v11, v5

    .line 426
    move/from16 v22, v6

    .line 427
    .line 428
    move-object/from16 v27, v7

    .line 429
    .line 430
    move-object/from16 v23, v13

    .line 431
    .line 432
    move-wide/from16 v24, v14

    .line 433
    .line 434
    const/4 v14, 0x2

    .line 435
    const/16 v19, 0x8

    .line 436
    .line 437
    move-object v13, v10

    .line 438
    add-int/lit8 v0, v0, 0x6

    .line 439
    .line 440
    :goto_7
    move-object/from16 v1, v27

    .line 441
    .line 442
    const/4 v3, 0x4

    .line 443
    goto :goto_8

    .line 444
    :pswitch_5
    move/from16 v20, v1

    .line 445
    .line 446
    move/from16 v21, v3

    .line 447
    .line 448
    move/from16 v28, v4

    .line 449
    .line 450
    move v11, v5

    .line 451
    move/from16 v22, v6

    .line 452
    .line 453
    move-object/from16 v27, v7

    .line 454
    .line 455
    move-object/from16 v23, v13

    .line 456
    .line 457
    move-wide/from16 v24, v14

    .line 458
    .line 459
    const/4 v14, 0x2

    .line 460
    const/16 v19, 0x8

    .line 461
    .line 462
    move-object v13, v10

    .line 463
    add-int/lit8 v0, v0, 0x2

    .line 464
    .line 465
    move-object/from16 v1, v27

    .line 466
    .line 467
    const/4 v3, 0x4

    .line 468
    invoke-static {v12, v0, v1, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 469
    .line 470
    .line 471
    add-int/2addr v0, v3

    .line 472
    invoke-static {v1, v3}, Lcom/tencent/av/s;->b([BI)J

    .line 473
    .line 474
    .line 475
    move-result-wide v4

    .line 476
    move-wide/from16 v16, v4

    .line 477
    .line 478
    :goto_8
    add-int/lit8 v4, v20, 0x1

    .line 479
    .line 480
    move-object v7, v1

    .line 481
    move v1, v4

    .line 482
    move v5, v11

    .line 483
    move-object v10, v13

    .line 484
    move v9, v14

    .line 485
    move/from16 v8, v19

    .line 486
    .line 487
    move/from16 v3, v21

    .line 488
    .line 489
    move/from16 v6, v22

    .line 490
    .line 491
    move-object/from16 v13, v23

    .line 492
    .line 493
    move-wide/from16 v14, v24

    .line 494
    .line 495
    move/from16 v4, v28

    .line 496
    .line 497
    move-object/from16 v11, p0

    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_9
    move/from16 v28, v4

    .line 502
    .line 503
    if-eqz v2, :cond_a

    .line 504
    .line 505
    array-length v0, v2

    .line 506
    if-lez v0, :cond_a

    .line 507
    .line 508
    move-object/from16 v0, p0

    .line 509
    .line 510
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 511
    .line 512
    move-wide/from16 v3, v16

    .line 513
    .line 514
    move/from16 v9, v28

    .line 515
    .line 516
    invoke-virtual {v1, v9, v3, v4, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->L0(IJ[J)V

    .line 517
    .line 518
    .line 519
    iget-object v1, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 520
    .line 521
    const/16 v21, 0x15

    .line 522
    .line 523
    const-wide/16 v25, 0x0

    .line 524
    .line 525
    move-object/from16 v20, v1

    .line 526
    .line 527
    move/from16 v22, v9

    .line 528
    .line 529
    move-wide/from16 v23, v3

    .line 530
    .line 531
    invoke-virtual/range {v20 .. v26}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n0(IIJJ)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_a
    move-object/from16 v0, p0

    .line 536
    .line 537
    :goto_9
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public x([BII[JJLjava/lang/String;IJ)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v8, 0xe

    .line 17
    .line 18
    invoke-interface {v3, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    const/16 v9, 0x9

    .line 25
    .line 26
    new-array v9, v9, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v0, v9, v6

    .line 29
    .line 30
    aput-object v1, v9, v5

    .line 31
    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v9, v4

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v9, v1

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    aput-object p4, v9, v1

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v9, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object p7, v9, v1

    .line 57
    .line 58
    const/4 v1, 0x7

    .line 59
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    aput-object v2, v9, v1

    .line 64
    .line 65
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v9, v7

    .line 70
    .line 71
    invoke-interface {v3, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    return v1

    .line 82
    :cond_0
    new-array v3, v7, [B

    .line 83
    .line 84
    move/from16 v8, p2

    .line 85
    .line 86
    move/from16 v9, p3

    .line 87
    .line 88
    move v10, v6

    .line 89
    move v11, v10

    .line 90
    :goto_0
    if-ge v10, v9, :cond_3

    .line 91
    .line 92
    invoke-static {v1, v8, v3, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x8

    .line 96
    .line 97
    invoke-static {v3, v7}, Lcom/tencent/av/s;->b([BI)J

    .line 98
    .line 99
    .line 100
    move-result-wide v12

    .line 101
    aput-wide v12, p4, v10

    .line 102
    .line 103
    cmp-long v12, v12, p5

    .line 104
    .line 105
    if-nez v12, :cond_1

    .line 106
    .line 107
    iget-object v12, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 108
    .line 109
    invoke-virtual {v12}, Lcom/tencent/av/gaudio/AVNotifyCenter;->n()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    const-wide/16 v14, 0x0

    .line 114
    .line 115
    cmp-long v12, v12, v14

    .line 116
    .line 117
    if-nez v12, :cond_1

    .line 118
    .line 119
    iget-object v12, v0, Lcom/tencent/mobileqq/app/cj;->e:Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 120
    .line 121
    move/from16 p2, v8

    .line 122
    .line 123
    move-wide/from16 v7, p9

    .line 124
    .line 125
    invoke-virtual {v12, v2, v7, v8}, Lcom/tencent/av/gaudio/AVNotifyCenter;->y(IJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v16

    .line 129
    cmp-long v12, v14, v16

    .line 130
    .line 131
    if-nez v12, :cond_2

    .line 132
    .line 133
    move v11, v5

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move/from16 p2, v8

    .line 136
    .line 137
    move-wide/from16 v7, p9

    .line 138
    .line 139
    :cond_2
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    move/from16 v8, p2

    .line 142
    .line 143
    const/16 v7, 0x8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move/from16 v20, v8

    .line 147
    .line 148
    move-wide/from16 v7, p9

    .line 149
    .line 150
    if-eqz v11, :cond_5

    .line 151
    .line 152
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-ne v2, v4, :cond_4

    .line 157
    .line 158
    const/16 v5, 0xbb8

    .line 159
    .line 160
    :cond_4
    move v11, v5

    .line 161
    iget-object v10, v0, Lcom/tencent/mobileqq/app/cj;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    const/16 v12, 0xd

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const/16 v16, 0x1

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x1

    .line 171
    .line 172
    new-array v1, v6, [Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v15, p7

    .line 175
    .line 176
    move-object/from16 v19, v1

    .line 177
    .line 178
    invoke-static/range {v10 .. v19}, Lcom/tencent/av/utils/VideoMsgTools;->l(Lcom/tencent/mobileqq/app/QQAppInterface;IIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return v20
.end method

.method public y([B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-array v0, v1, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    aget-byte v3, v0, v2

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    shl-int/lit8 v3, v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget-byte v0, v0, v4

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    shl-int/2addr v0, v2

    .line 34
    or-int/2addr v0, v3

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-array v3, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v3, v2

    .line 48
    .line 49
    const-string/jumbo v4, "onRecvMultiVideoS2CData msgType=0x%X"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "QQGAudioMsgHandler"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/cj;->h()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v3, 0x8d

    .line 67
    .line 68
    const/4 v4, 0x7

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    if-eq v3, v0, :cond_2

    .line 72
    .line 73
    if-ne v4, v0, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/app/cj;->J(I[B)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void

    .line 79
    :cond_4
    const/16 v1, 0x28

    .line 80
    .line 81
    if-eq v0, v4, :cond_e

    .line 82
    .line 83
    const/16 v4, 0x3b

    .line 84
    .line 85
    if-eq v0, v4, :cond_c

    .line 86
    .line 87
    if-eq v0, v3, :cond_8

    .line 88
    .line 89
    const/16 v1, 0x95

    .line 90
    .line 91
    if-eq v0, v1, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc3

    .line 94
    .line 95
    if-eq v0, v1, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-static {}, Lcom/tencent/av/utils/ax;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_12

    .line 103
    .line 104
    const/16 v0, 0x1b

    .line 105
    .line 106
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/app/cj;->I([BI)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    invoke-static {}, Lcom/tencent/av/utils/af;->H()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/cj;->A([B)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    invoke-static {}, Lcom/tencent/av/utils/ax;->d()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_12

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 128
    .line 129
    if-nez v0, :cond_9

    .line 130
    .line 131
    return-void

    .line 132
    :cond_9
    array-length v3, p1

    .line 133
    if-ge v3, v1, :cond_a

    .line 134
    .line 135
    return-void

    .line 136
    :cond_a
    array-length v0, v0

    .line 137
    if-ge v0, v3, :cond_b

    .line 138
    .line 139
    new-array v0, v3, [B

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 142
    .line 143
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 144
    .line 145
    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/cj;->u([B)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_c
    invoke-static {}, Lcom/tencent/av/utils/af;->H()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_d

    .line 159
    .line 160
    return-void

    .line 161
    :cond_d
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/cj;->F([B)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 166
    .line 167
    if-nez v0, :cond_f

    .line 168
    .line 169
    return-void

    .line 170
    :cond_f
    array-length v3, p1

    .line 171
    if-ge v3, v1, :cond_10

    .line 172
    .line 173
    return-void

    .line 174
    :cond_10
    array-length v0, v0

    .line 175
    if-ge v0, v3, :cond_11

    .line 176
    .line 177
    new-array v0, v3, [B

    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 180
    .line 181
    :cond_11
    iget-object v0, p0, Lcom/tencent/mobileqq/app/cj;->f:[B

    .line 182
    .line 183
    invoke-static {p1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/cj;->q([B)V

    .line 187
    .line 188
    .line 189
    :cond_12
    :goto_0
    return-void
.end method

.method public z(Lcom/tencent/av/qav_rtc_push_online$LoginPushMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/cj;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/cj;->h()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-class v0, Lcom/tencent/av/utils/api/IKernelAVSDKListenerApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/av/utils/api/IKernelAVSDKListenerApi;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/av/utils/api/IKernelAVSDKListenerApi;->onRecvMultiVideoS2C_0x210_0x14c_loginPush(Lcom/tencent/av/qav_rtc_push_online$LoginPushMsg;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/cj;->h:Z

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->i:Ljava/util/Vector;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-ge v0, p1, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/app/cj;->i:Ljava/util/Vector;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, [B

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/cj;->b([B)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/cj;->i:Ljava/util/Vector;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/Vector;->clear()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
