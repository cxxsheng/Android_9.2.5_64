.class public Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/smallscreen/api/ISmallScreenActivityPluginHelperApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "SmallScreenActivityPluginHelperApiImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPauseRender(JLcom/tencent/common/app/business/BaseVideoAppInterface;ZZ)V
    .locals 14

    .line 1
    move-wide v2, p1

    .line 2
    move-object/from16 v10, p3

    .line 3
    .line 4
    move/from16 v0, p5

    .line 5
    .line 6
    instance-of v1, v10, Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    move-object v1, v10

    .line 12
    check-cast v1, Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/av/r;->h1(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    :cond_0
    sget-object v1, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "onPauseRender, isQuit["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "], isScreenOn["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "], seq["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "]"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->w()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v1, 0x2

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    iget v0, v11, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    if-eq v0, v1, :cond_3

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    if-ne v0, v1, :cond_2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v8, v12

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    move v8, v4

    .line 108
    :goto_1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/av/ui/ScreenRecordHelper;->m()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    new-instance v13, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;

    .line 121
    .line 122
    move-object v0, v13

    .line 123
    move-object v1, p0

    .line 124
    move-wide v2, p1

    .line 125
    move-object/from16 v4, p3

    .line 126
    .line 127
    move/from16 v5, p4

    .line 128
    .line 129
    move-object v9, v11

    .line 130
    invoke-direct/range {v0 .. v9}, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl$1;-><init>(Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl;JLcom/tencent/common/app/business/BaseVideoAppInterface;ZZZZLcom/tencent/av/app/SessionInfo;)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x10

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {v13, v0, v1, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v11}, Lcom/tencent/av/smallscreen/api/impl/SmallScreenUtilsApiImpl;->reportActionOn(Landroid/content/Context;Lcom/tencent/av/app/SessionInfo;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-static {v2, v3, v10, v1}, Lcom/tencent/av/smallscreen/SmallScreenUtils;->B(JLcom/tencent/common/app/business/BaseVideoAppInterface;I)Z

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_2
    return-void

    .line 151
    :cond_6
    sget-object v0, Lcom/tencent/av/smallscreen/api/impl/SmallScreenActivityPluginHelperApiImpl;->TAG:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v1, "invalid BaseVideoAppInterface"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
