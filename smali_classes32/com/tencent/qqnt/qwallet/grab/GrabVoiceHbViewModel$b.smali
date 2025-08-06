.class public final Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ptt/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u0012\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u001c\u0010\n\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J$\u0010\r\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u000e\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008J&\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0012\u001a\u00020\u0006H\u0016J\u001c\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J>\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "com/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b",
        "Lcom/tencent/mobileqq/ptt/d$a;",
        "",
        "path",
        "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "p",
        "",
        "onRecorderPrepare",
        "",
        "onRecorderStart",
        "onBeginReceiveData",
        "",
        "totalTime",
        "onRecorderEnd",
        "groupType",
        "a",
        "throwable",
        "onRecorderError",
        "onInitSuccess",
        "onInitFailed",
        "onRecorderAbnormal",
        "state",
        "onRecorderVolumeStateChanged",
        "",
        "sliceData",
        "size",
        "maxAmplitude",
        "time",
        "onRecorderSilceEnd",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v1

    .line 15
    :cond_2
    :goto_1
    return v0
.end method

.method public onBeginReceiveData(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 p1, 0x7530

    .line 2
    .line 3
    return p1
.end method

.method public onInitFailed(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onInitFailed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "GrabVoiceHbViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onInitSuccess()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRecorderAbnormal(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onRecorderAbnormal"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "GrabVoiceHbViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f1227b5

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onRecorderEnd(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;D)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v13, p3

    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;->STATUS_CANCEL:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$EnumRecordStatus;

    .line 20
    .line 21
    const-class v4, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 30
    .line 31
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->cancelBufferTask(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 40
    .line 41
    invoke-interface {v2, v12}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->flush(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    const-class v2, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;

    .line 51
    .line 52
    invoke-interface {v2, v12}, Lcom/tencent/mobileqq/streamtransfile/IStreamDataManager;->removeStreamTaskToMemoryPool(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    const-wide v2, 0x407f400000000000L    # 500.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmpg-double v2, v13, v2

    .line 61
    .line 62
    if-gez v2, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const v2, 0x7f120413

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    if-eqz v12, :cond_3

    .line 82
    .line 83
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v2, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 93
    :goto_1
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f1227b5

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    iget-object v3, v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->L1()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0, v3}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->a(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/kernel/api/x;->k0(I)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    const-wide/16 v2, 0x0

    .line 140
    .line 141
    :goto_2
    move-wide v10, v2

    .line 142
    iget-object v9, v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 143
    .line 144
    new-instance v8, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;

    .line 145
    .line 146
    double-to-float v3, v13

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget v2, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 150
    .line 151
    move v4, v2

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const/4 v4, 0x1

    .line 154
    :goto_3
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->D:[I

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    iget v1, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->C:I

    .line 161
    .line 162
    invoke-virtual {v9, v2, v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->c2([II)Ljava/util/ArrayList;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    :goto_4
    move-object v5, v1

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    const/16 v18, 0x70

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    move-object v1, v8

    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    move-object v15, v8

    .line 191
    move/from16 v8, v16

    .line 192
    .line 193
    move-object/from16 v20, v9

    .line 194
    .line 195
    move-object/from16 v9, v17

    .line 196
    .line 197
    move-wide/from16 v21, v10

    .line 198
    .line 199
    move/from16 v10, v18

    .line 200
    .line 201
    move-object/from16 v11, v19

    .line 202
    .line 203
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;-><init>(Ljava/lang/String;FILjava/util/ArrayList;ZZILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v1, v20

    .line 207
    .line 208
    invoke-static {v1, v15}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->C1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v2, "onRecorderEnd: sendMsgId = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-wide/from16 v2, v21

    .line 223
    .line 224
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, " path "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, " totalTime "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v2, "GrabVoiceHbViewModel"

    .line 250
    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 257
    .line 258
    invoke-static {v1, v12}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->D1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method public onRecorderError(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onRecorderError: throwable "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "GrabVoiceHbViewModel"

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onRecorderPrepare(Ljava/lang/String;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 5
    .line 6
    iget p2, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->d:I

    .line 7
    .line 8
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/utils/RecordParams;->a(II)[B

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->createBufferTask(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 28
    .line 29
    array-length v1, p2

    .line 30
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->appendBuffer(Ljava/lang/String;[BI)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onRecorderSilceEnd(Ljava/lang/String;[BIIDLcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-class p4, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 2
    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    check-cast p4, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 8
    .line 9
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->appendBuffer(Ljava/lang/String;[BI)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRecorderStart()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onRecorderStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GrabVoiceHbViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel$b;->d:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->y1(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->remove(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0xfa

    .line 21
    .line 22
    return v0
.end method

.method public onRecorderVolumeStateChanged(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRecorderVolumeStateChanged: state "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GrabVoiceHbViewModel"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
