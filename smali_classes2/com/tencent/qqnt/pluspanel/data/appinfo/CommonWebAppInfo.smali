.class public final Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;
.super Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u000c2\u00020\u0001:\u0001\rB\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;",
        "Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;",
        "",
        "h",
        "",
        "getTitle",
        "",
        "defaultDrawableID",
        "getAppID",
        "uinType",
        "<init>",
        "(I)V",
        "Companion",
        "a",
        "plus_panel_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9d32

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->Companion:Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final h()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeDefaultNight()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method


# virtual methods
.method public defaultDrawableID()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lcom/tencent/qqnt/pluspanel/utils/a;->a:Lcom/tencent/qqnt/pluspanel/utils/a$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->N()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "https://mqq.tenpay.com/mqq/groupreceipts/index.shtml?uin=$GCODE$&type=4&_wv=1027&_wvx=4"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->setAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->aioPlusIconNewStyle()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->g0()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v0, v3, :cond_3

    .line 58
    .line 59
    const v0, 0x7f080773

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->N()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v0, v3, :cond_4

    .line 72
    .line 73
    const v0, 0x7f080765

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->t0()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v0, v3, :cond_5

    .line 86
    .line 87
    const v0, 0x7f080786

    .line 88
    .line 89
    .line 90
    return v0

    .line 91
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->K()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ne v0, v3, :cond_6

    .line 100
    .line 101
    const v0, 0x7f08075f

    .line 102
    .line 103
    .line 104
    return v0

    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->W()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eq v0, v3, :cond_d

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->H()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ne v0, v3, :cond_7

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->b()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ne v0, v3, :cond_8

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->h()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    const v0, 0x7f08074d

    .line 143
    .line 144
    .line 145
    return v0

    .line 146
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->T()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v0, v3, :cond_9

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->h()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_9

    .line 161
    .line 162
    const v0, 0x7f08076c

    .line 163
    .line 164
    .line 165
    return v0

    .line 166
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const v3, 0x6201f5f

    .line 171
    .line 172
    .line 173
    if-ne v0, v3, :cond_a

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->h()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_a

    .line 180
    .line 181
    const v0, 0x7f080791

    .line 182
    .line 183
    .line 184
    return v0

    .line 185
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v1}, Lcom/tencent/qqnt/pluspanel/utils/a$a;->U()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v0, v1, :cond_c

    .line 194
    .line 195
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->h()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    const v2, 0x7f080795

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_b
    const v2, 0x7f080794

    .line 206
    .line 207
    .line 208
    :cond_c
    :goto_0
    return v2

    .line 209
    :cond_d
    :goto_1
    const v0, 0x7f08078e

    .line 210
    .line 211
    .line 212
    return v0
.end method

.method public getAppID()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getAppid()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/appinfo/CommonWebAppInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/pluspanel/data/appinfo/PlusPanelAppInfo;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
