.class public Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QAvSdkCamera;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQAvSdkCamera;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QAvSdkCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public sendCameraFrame([BIIIIIJZ[F[BII)V
    .locals 19

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/QAvSdkCamera;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/16 v2, 0xd

    .line 13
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
    aput-object p1, v2, v3

    .line 21
    .line 22
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v2, v3

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v2, v3

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    aput-object p10, v2, v3

    .line 74
    .line 75
    const/16 v3, 0xa

    .line 76
    .line 77
    aput-object p11, v2, v3

    .line 78
    .line 79
    const/16 v3, 0xb

    .line 80
    .line 81
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v2, v3

    .line 86
    .line 87
    const/16 v3, 0xc

    .line 88
    .line 89
    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    aput-object v4, v2, v3

    .line 94
    .line 95
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    move-object/from16 v5, p1

    .line 106
    .line 107
    move/from16 v6, p2

    .line 108
    .line 109
    move/from16 v7, p3

    .line 110
    .line 111
    move/from16 v8, p4

    .line 112
    .line 113
    move/from16 v9, p5

    .line 114
    .line 115
    move/from16 v10, p6

    .line 116
    .line 117
    move-wide/from16 v11, p7

    .line 118
    .line 119
    move/from16 v13, p9

    .line 120
    .line 121
    move-object/from16 v14, p10

    .line 122
    .line 123
    move-object/from16 v15, p11

    .line 124
    .line 125
    move/from16 v16, p12

    .line 126
    .line 127
    move/from16 v17, p13

    .line 128
    .line 129
    invoke-virtual/range {v4 .. v18}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->sendCameraFrame([BIIIIIJZ[F[BIII)I

    .line 130
    .line 131
    .line 132
    return-void
.end method
