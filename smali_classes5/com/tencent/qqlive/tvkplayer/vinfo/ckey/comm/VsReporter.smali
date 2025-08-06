.class public Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final GUARD_JAR_VERSION:Ljava/lang/String; = "guard_jar_version"

.field public static final GUARD_SO_VERSION:Ljava/lang/String; = "guard_so_version"

.field private static final TAG:Ljava/lang/String; = "VsReporter"

.field public static final VS_JAR_VERSION:Ljava/lang/String; = "vs_jar_version"

.field public static final VS_REP_BSGUID:Ljava/lang/String; = "vs_bsguid"

.field public static final VS_REP_ECODE:Ljava/lang/String; = "vs_ecode"

.field public static final VS_REP_PKG:Ljava/lang/String; = "vs_pkgmame"

.field public static final VS_REP_PLAT:Ljava/lang/String; = "vs_platform"

.field public static final VS_REP_QIMEI:Ljava/lang/String; = "vs_qimei"

.field public static final VS_REP_SDT:Ljava/lang/String; = "vs_sdtfrom"

.field public static final VS_REP_VSGUID:Ljava/lang/String; = "vs_vsguid"

.field public static final VS_REP_VSKEY:Ljava/lang/String; = "vs_vskey"

.field public static final VS_SO_VERSION:Ljava/lang/String; = "vs_so_version"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static propInit(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "nil"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    const-string/jumbo v1, "vs_platform"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    move-object p2, v0

    .line 16
    :cond_1
    const-string/jumbo p1, "vs_sdtfrom"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    if-nez p3, :cond_2

    .line 23
    .line 24
    move-object p3, v0

    .line 25
    :cond_2
    const-string/jumbo p1, "vs_vsguid"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-nez p4, :cond_3

    .line 32
    .line 33
    move-object p4, v0

    .line 34
    :cond_3
    const-string/jumbo p1, "vs_bsguid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p4}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "vs_qimei"

    .line 41
    .line 42
    .line 43
    if-eqz p5, :cond_5

    .line 44
    .line 45
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-virtual {p0, p1, p5}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_5
    :goto_0
    const-string/jumbo p2, "0"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getSoVersion()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "vs_so_version"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getJarVersion()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "vs_jar_version"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p2, p1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "guard_so_version"

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->getSoVersion()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0, p1, p2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, "guard_jar_version"

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyGuard;->getJarVersion()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p0, p1, p2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getmUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "vs_uin"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p2, p1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getmOpenID()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p2, "vs_openid"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p2, p1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getmVuid()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo p2, "vs_vuid"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->instance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyFacade;->getmExtInfo()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "vs_extinfo"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p2, p1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public static reportCKey(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->getRequiredReportValue()Ljava/util/Properties;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsReporter;->propInit(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "bs_platform"

    move-object/from16 v1, p9

    .line 3
    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_sdtfrom"

    move-object/from16 v1, p10

    .line 4
    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_vid"

    move-object/from16 v1, p11

    .line 5
    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_time"

    .line 6
    invoke-static/range {p12 .. p13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "com/tencent/qqlive/ckey"

    move-object/from16 v1, p14

    .line 7
    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vs_caller"

    move-object/from16 v1, p15

    .line 8
    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_extinfo"

    move-object/from16 v1, p16

    .line 9
    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_guard"

    move-object/from16 v1, p17

    .line 10
    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vs_ckey"

    move-object v1, p0

    .line 11
    invoke-static {p0, v0, v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->trackCustomKVEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method

.method public static reportInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->getRequiredReportValue()Ljava/util/Properties;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    move-object v0, p3

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p4

    .line 9
    move-object v4, p5

    .line 10
    move-object v5, p6

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsReporter;->propInit(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "vs_init"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p3}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->trackCustomKVEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static reportSign(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->getRequiredReportValue()Ljava/util/Properties;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsReporter;->propInit(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "bs_ts"

    .line 15
    .line 16
    .line 17
    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v6, p1, p2}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "vs_taskenc"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->trackCustomKVEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static reportTaskEncrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->getRequiredReportValue()Ljava/util/Properties;

    move-result-object v6

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/VsReporter;->propInit(Ljava/util/Properties;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "bs_seq"

    move-object v1, p6

    .line 3
    invoke-virtual {v6, v0, p6}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_vid"

    move-object v1, p7

    .line 4
    invoke-virtual {v6, v0, p7}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_omgid"

    move-object v1, p8

    .line 5
    invoke-virtual {v6, v0, p8}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_guid"

    move-object/from16 v1, p9

    .line 6
    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_uin"

    move-object/from16 v1, p10

    .line 7
    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_type"

    .line 8
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_sys"

    .line 9
    invoke-static/range {p12 .. p12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_taskid"

    .line 10
    invoke-static/range {p13 .. p13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_ts"

    .line 11
    invoke-static/range {p14 .. p14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "bs_rand"

    .line 12
    invoke-static/range {p15 .. p15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "vs_taskenc"

    move-object v1, p0

    .line 13
    invoke-static {p0, v0, v6}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/CKeyBeaconReport;->trackCustomKVEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Properties;)V

    return-void
.end method
