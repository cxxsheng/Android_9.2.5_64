.class public Lcooperation/qzone/QZoneVideoCommonUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;,
        Lcooperation/qzone/QZoneVideoCommonUtils$onForwardVideoActivityFailedListener;
    }
.end annotation


# static fields
.field public static final RECORD_LOCAL_BLACK_LIST:Ljava/lang/String; = "GN9000L|ASUS_T00F|H30-T00"

.field public static final REFER_GIF:Ljava/lang/String; = "refer_gif"

.field public static final REFER_SHORT_VIDEO_FOR_VIDEO_COVER:Ljava/lang/String; = "cover_mall_record_video"

.field public static final REFER_UPLOAD_VIDEO_FOR_H5:Ljava/lang/String; = "ref_h5_record_video"

.field public static final STORAGE_LIMIT:J = 0x3c00000L

.field private static final TAG:Ljava/lang/String; = "QZoneVideoCommonUtils"

.field public static final TRIM_HW_LOCAL_BLACK_LIST:Ljava/lang/String; = "GT-N7100|"

.field public static final TRIM_LOCAL_BLACK_LIST:Ljava/lang/String; = "M032|ASUS_T00F"

.field private static mCpuFamily:I = -0x1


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

.method public static forwardInstallAndStartUpOtherActivity(JLandroid/app/Activity;Ljava/lang/String;Lcooperation/qzone/QZoneVideoCommonUtils$onForwardVideoActivityFailedListener;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "Video_component_pre_launch"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "QZoneVideoCommonUtils"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "forwardInstallAndStartUpVideoActivity activity is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getRecordSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "support record="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, ", support trim="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v4}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_7

    .line 83
    .line 84
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isShowTip()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->getTip()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    :goto_0
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    :cond_3
    const p0, 0x7f126cb3

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_4
    if-eqz p4, :cond_5

    .line 112
    .line 113
    invoke-interface {p4, p2, p0}, Lcooperation/qzone/QZoneVideoCommonUtils$onForwardVideoActivityFailedListener;->onFail(Landroid/app/Activity;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "qzone video is not supported, recordSupport tips="

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->getTip()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, ",trimSupport tips="

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->getTip()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, ",show tips="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void

    .line 170
    :cond_7
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    move-wide v3, p0

    .line 173
    move-object v5, p2

    .line 174
    move-object v8, p3

    .line 175
    move-object v9, p5

    .line 176
    invoke-static/range {v3 .. v9}, Lcooperation/qzone/QZoneVideoCommonUtils;->installVideoActivityForOther(JLandroid/app/Activity;ZZLjava/lang/String;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public static forwardInstallAndStartUpVideoActivity(JLandroid/app/Activity;Ljava/lang/String;Lcooperation/qzone/QZoneVideoCommonUtils$onForwardVideoActivityFailedListener;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "Video_component_pre_launch"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceStart(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "QZoneVideoCommonUtils"

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "forwardInstallAndStartUpVideoActivity activity is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getRecordSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "support record="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, ", support trim="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_7

    .line 77
    .line 78
    invoke-virtual {v4}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-nez v5, :cond_7

    .line 83
    .line 84
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isShowTip()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->getTip()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/4 p0, 0x0

    .line 96
    :goto_0
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    :cond_3
    const p0, 0x7f126cb3

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_4
    if-eqz p4, :cond_5

    .line 112
    .line 113
    invoke-interface {p4, p2, p0}, Lcooperation/qzone/QZoneVideoCommonUtils$onForwardVideoActivityFailedListener;->onFail(Landroid/app/Activity;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, "qzone video is not supported, recordSupport tips="

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->getTip()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p2, ",trimSupport tips="

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->getTip()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, ",show tips="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    return-void

    .line 170
    :cond_7
    invoke-virtual {v3}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v4}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    move-wide v3, p0

    .line 179
    move-object v5, p2

    .line 180
    move-object v8, p3

    .line 181
    invoke-static/range {v3 .. v8}, Lcooperation/qzone/QZoneVideoCommonUtils;->installVideoActivity(JLandroid/app/Activity;ZZLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lcooperation/qzone/util/PerfTracer;->traceEnd(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private static getCpuFamily()V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "arm"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput v0, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v1, "x86"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    sput v0, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v1, "mips"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    sput v0, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    sput v0, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public static getCpuFrequency()J
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->getCpuMaxFreq()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x400

    .line 14
    .line 15
    div-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method private static getFreeSpace()J
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getSDCardRemain()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "Get Free Space Failed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QZoneVideoCommonUtils"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    return-wide v0
.end method

.method public static getRecordSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;
    .locals 8

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "MiniVideo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "SupportMiniVideo"

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v2, "QZoneVideoCommonUtils"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string/jumbo v0, "getRecordSupport() severBlackList"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->BlackListBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v5, "TrimVideo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "NeedLocalBlackList"

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    invoke-virtual {v0, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "Build.Model="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-lez v0, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "GN9000L|ASUS_T00F|H30-T00"

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    const-string/jumbo v0, "getRecordSupport() localBlackList"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->BlackListBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v5, "IgnoreLocalJudge"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v5, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ne v0, v7, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    const-string/jumbo v0, "getRecordSupport() severWhiteList"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_5
    sget v0, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 141
    .line 142
    if-gez v0, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getCpuFamily()V

    .line 145
    .line 146
    .line 147
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "getRecordSupport() mCpuFamily="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sget v3, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, ", CPU_ABI="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    sget-object v3, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v3, "SupportedCpuFamily"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    sget v3, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 199
    .line 200
    if-ltz v3, :cond_8

    .line 201
    .line 202
    shl-int v3, v7, v3

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_8
    move v3, v7

    .line 206
    :goto_0
    and-int/2addr v3, v0

    .line 207
    if-nez v3, :cond_a

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, "getRecordSupport() serverCpuFamily="

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, " mCpuFamily="

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    sget v0, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_9
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->OrderSetBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_a
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-interface {v0, v3, v7}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_b

    .line 264
    .line 265
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->HardwareLimited:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 266
    .line 267
    return-object v0

    .line 268
    :cond_b
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string/jumbo v3, "MinSdkVersion"

    .line 273
    .line 274
    .line 275
    const/16 v5, 0x15

    .line 276
    .line 277
    invoke-virtual {v0, v1, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 282
    .line 283
    if-ge v1, v0, :cond_d

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_c

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v5, "getRecordSupport() localSdkVersion="

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, " serverSdkVersion="

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->OSVersionBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 322
    .line 323
    return-object v0

    .line 324
    :cond_d
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_f

    .line 329
    .line 330
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_e

    .line 335
    .line 336
    const-string/jumbo v0, "getRecordSupport() sdcard !mounted"

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->NoExternalBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 343
    .line 344
    return-object v0

    .line 345
    :cond_f
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getFreeSpace()J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    const-wide/32 v5, 0x3c00000

    .line 350
    .line 351
    .line 352
    cmp-long v3, v0, v5

    .line 353
    .line 354
    if-gez v3, :cond_11

    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_10

    .line 361
    .line 362
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v7, "getRecordSupport() sdCardFreeSpace="

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, " STORAGE_LIMIT="

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->ExternalSpaceBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_11
    const-class v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 396
    .line 397
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 402
    .line 403
    invoke-interface {v0}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->supportCapture()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_13

    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_12

    .line 414
    .line 415
    const-string/jumbo v0, "CaptureUtil.supportCapture is false"

    .line 416
    .line 417
    .line 418
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_12
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->OSVersionBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 422
    .line 423
    return-object v0

    .line 424
    :cond_13
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->Available:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 425
    .line 426
    return-object v0
.end method

.method public static getTrimHWSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;->getTrimHWSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimHWSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "SupportTrimVideo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "TrimVideo"

    .line 20
    .line 21
    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "QZoneVideoCommonUtils"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "getTrimSupport() severBlackList"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->BlackListBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v5, "NeedLocalBlackList"

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-virtual {v0, v2, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "Build.Model="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    if-lez v0, :cond_5

    .line 92
    .line 93
    const-string/jumbo v0, "M032|ASUS_T00F"

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    const-string/jumbo v0, "getTrimSupport() localBlackList"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->BlackListBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v5, "IgnoreLocalJudge"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v5, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v6, :cond_6

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    const-string/jumbo v0, "getTrimSupport() severWhiteList"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    sget v0, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 148
    .line 149
    if-gez v0, :cond_7

    .line 150
    .line 151
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getCpuFamily()V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "getTrimSupport() mCpuFamily="

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    sget v3, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-string/jumbo v3, "SupportedCpuFamily"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sget v3, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    if-ltz v3, :cond_9

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_9
    move v3, v5

    .line 201
    :goto_0
    shl-int v3, v6, v3

    .line 202
    .line 203
    and-int/2addr v3, v0

    .line 204
    if-nez v3, :cond_b

    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string/jumbo v3, "getTrimSupport() serverCpuFamily="

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, " mCpuFamily="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    sget v0, Lcooperation/qzone/QZoneVideoCommonUtils;->mCpuFamily:I

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->OrderSetBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 245
    .line 246
    return-object v0

    .line 247
    :cond_b
    const-class v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;

    .line 254
    .line 255
    invoke-interface {v0, v5, v6}, Lcom/tencent/qzonehub/api/utils/IQzoneHardwareRestriction;->meetHardwareRestriction(II)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_c

    .line 260
    .line 261
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->HardwareLimited:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_c
    :goto_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string/jumbo v3, "MinSdkVersion"

    .line 269
    .line 270
    .line 271
    const/16 v5, 0xe

    .line 272
    .line 273
    invoke-virtual {v0, v2, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    if-ge v2, v0, :cond_e

    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_d

    .line 286
    .line 287
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v5, "getTrimSupport() localSdkVersion="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, " serverSdkVersion="

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_d
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->OSVersionBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_e
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_10

    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    const-string/jumbo v0, "getTrimSupport() sdcard !mounted"

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_f
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->NoExternalBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 339
    .line 340
    return-object v0

    .line 341
    :cond_10
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getFreeSpace()J

    .line 342
    .line 343
    .line 344
    move-result-wide v2

    .line 345
    const-wide/32 v5, 0x3c00000

    .line 346
    .line 347
    .line 348
    cmp-long v0, v2, v5

    .line 349
    .line 350
    if-gez v0, :cond_12

    .line 351
    .line 352
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v7, "getTrimSupport() sdCardFreeSpace="

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v2, " STORAGE_LIMIT="

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_11
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->ExternalSpaceBanned:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_12
    sget-object v0, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->Available:Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    .line 392
    .line 393
    return-object v0
.end method

.method public static gotoRecordPreview(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    .line 9
    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-wide v5, p3

    .line 14
    move-object v7, p5

    .line 15
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;->gotoRecordPreview(Landroid/app/Activity;ILjava/lang/String;JLandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static installVideoActivity(JLandroid/app/Activity;ZZLjava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    move-wide v2, p0

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-interface/range {v1 .. v7}, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;->installVideoActivity(JLandroid/app/Activity;ZZLjava/lang/String;)V

    return-void
.end method

.method public static installVideoActivity(JLandroid/app/Activity;ZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 15

    .line 2
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    move-wide v2, p0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    invoke-interface/range {v1 .. v14}, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;->installVideoActivity(JLandroid/app/Activity;ZZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static installVideoActivity(Landroid/app/Activity;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 15

    .line 3
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getRecordSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    move-result v2

    .line 4
    invoke-static {}, Lcooperation/qzone/QZoneVideoCommonUtils;->getTrimSupport()Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qzone/QZoneVideoCommonUtils$VideoSupport;->isAvailable()Z

    move-result v3

    .line 5
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    move-object v4, p0

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-interface/range {v1 .. v14}, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;->installVideoActivity(ZZLandroid/app/Activity;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V

    return-void
.end method

.method public static installVideoActivityForOther(JLandroid/app/Activity;ZZLjava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;

    .line 9
    .line 10
    move-wide v2, p0

    .line 11
    move-object v4, p2

    .line 12
    move v5, p3

    .line 13
    move v6, p4

    .line 14
    move-object v7, p5

    .line 15
    move-object v8, p6

    .line 16
    invoke-interface/range {v1 .. v8}, Lcom/tencent/qzonehub/api/IQZoneVideoCommonUtilsProxy;->installVideoActivityForOther(JLandroid/app/Activity;ZZLjava/lang/String;Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
