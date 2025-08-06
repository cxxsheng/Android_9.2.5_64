.class public final Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0005\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0004j\u0008\u0012\u0004\u0012\u00020\u0001`\u00062\u0006\u0010\u0007\u001a\u00020\u0008R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;",
        "",
        "()V",
        "optionalParams",
        "Ljava/util/ArrayList;",
        "buildOptionalParams",
        "Lkotlin/collections/ArrayList;",
        "config",
        "Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;",
        "Companion",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_RETRY_TIME:J = 0xaL

.field private static final QQ_LIVE_ENABLE_REDUCE_LIVE_LATENCY_ACTION:Ljava/lang/String; = "qq_live_enable_reduce_live_latency_action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SPECIAL_SEI_ARRAY:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final optionalParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb2fd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->Companion:Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder$Companion;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/16 v2, 0xf3

    .line 36
    .line 37
    aput v2, v0, v1

    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->SPECIAL_SEI_ARRAY:[I

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final buildOptionalParams(Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;)Ljava/util/ArrayList;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "config"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->i()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    const-string/jumbo v4, "optional_id_before_long_buffer_packet_total_duration_ms"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v2, v3}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    cmp-long v0, v2, v4

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string/jumbo v2, "optional_id_before_long_buffering_for_playback_ms"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v2, v3, v4}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 73
    .line 74
    const-string/jumbo v2, "optional_id_before_queue_int_special_sei_types_callback"

    .line 75
    .line 76
    .line 77
    sget-object v3, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->SPECIAL_SEI_ARRAY:[I

    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->f()Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v2, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;->FLV:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamFormat;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x1

    .line 94
    if-ne v0, v2, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 97
    .line 98
    new-array v2, v4, [I

    .line 99
    .line 100
    aput v4, v2, v3

    .line 101
    .line 102
    const-string/jumbo v5, "optional_id_before_queue_int_demuxer_type"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 113
    .line 114
    const-string/jumbo v2, "optional_id_before_int_buffer_strategy"

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 131
    .line 132
    const-string/jumbo v1, "qq_live_enable_reduce_live_latency_action"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->h()Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig$Companion$LatencyStrategy;->getValue()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 150
    .line 151
    const-string/jumbo v2, "optional_id_before_int_reduce_live_latency_action"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    if-ne v0, v4, :cond_3

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 164
    .line 165
    const-string/jumbo v1, "optional_id_before_float_reduce_latency_speed_up_rate"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/player/PlayerConfig;->n()F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildFloat(Ljava/lang/String;F)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/player/TPOptionalParamBuilder;->optionalParams:Ljava/util/ArrayList;

    .line 180
    .line 181
    return-object p1
.end method
