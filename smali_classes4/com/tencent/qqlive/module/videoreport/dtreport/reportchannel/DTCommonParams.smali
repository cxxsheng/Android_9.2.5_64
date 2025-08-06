.class Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getCommParams(Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;)Ljava/util/Map;
    .locals 4
    .param p0    # Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getQQ()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "dt_qq"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "dt_qqopenid"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getQQOpenID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "dt_wxopenid"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getWxOpenID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "dt_wxunionid"

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getWxUnionID()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "dt_wbopenid"

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getWbOpenID()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "dt_mainlogin"

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getMainLogin()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "dt_accountid"

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getAccountID()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->getStartType()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "dt_starttype"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "dt_callfrom"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->getCallFrom()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v0, v2, v3}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "dt_callschema"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTAdditionalReportHandler;->getCallScheme()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v2, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "dt_omgbzid"

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getOmgbzid()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "dt_fchlid"

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getFactoryChannelId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "dt_mchlid"

    .line 135
    .line 136
    .line 137
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getModifyChannelId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "dt_simtype"

    .line 145
    .line 146
    .line 147
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getSIMType()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "dt_adcode"

    .line 155
    .line 156
    .line 157
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getAdCode()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "dt_tid"

    .line 165
    .line 166
    .line 167
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getTid()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "dt_oaid"

    .line 175
    .line 176
    .line 177
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getOaid()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "dt_guid"

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/api/IDTParamProvider;->getGuid()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {v0, v1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/16 p0, 0x98d

    .line 195
    .line 196
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string/jumbo v1, "dt_sdkversion"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1, p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/reportchannel/DTCommonParams;->put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method private static put(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->nullAs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
