.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;
.super Lcom/tencent/mobileqq/qqlive/sail/base/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001c\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001c\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0002J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u0012\u0010\u000f\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u000bH\u0016J\u0008\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u000bH\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;",
        "Lcom/tencent/mobileqq/qqlive/sail/base/c;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        "roomInfo",
        "",
        "",
        "A9",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;",
        "B9",
        "Landroid/app/Activity;",
        "activity",
        "",
        "onPartDestroy",
        "Landroid/view/View;",
        "root",
        "onInitView",
        "q9",
        "m9",
        "n9",
        "<init>",
        "()V",
        "e",
        "a",
        "qq-live-impl_release"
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

.field public static final e:Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcbf6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->e:Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private final A9(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->getRoomId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->e(J)Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "pg_qqlive_anchorlive"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->A(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->getRoomId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->l()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, ""

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    :cond_0
    move-object v1, v2

    .line 87
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->getProgramId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "1"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->F(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->n()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;->b()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->E(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->getRoomId()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->getProgramId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "_"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->k(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->x(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->g(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "0"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->y(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->m()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    const/4 v3, 0x2

    .line 180
    if-ne v2, v3, :cond_2

    .line 181
    .line 182
    const-string/jumbo v1, "2"

    .line 183
    .line 184
    .line 185
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->z(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->l()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->w(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1
.end method

.method private final B9(Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getRoomId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->e(J)Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "pg_qqlive_audience"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->e(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->h()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->A(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getRoomId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->s(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->l()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, ""

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    :cond_0
    move-object v2, v3

    .line 87
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getProgramId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->H(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->getProgramId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->n()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "_"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->k(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "1"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->F(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->m()Lgv3/v;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/4 v5, 0x1

    .line 153
    const/4 v6, 0x0

    .line 154
    if-eqz v4, :cond_2

    .line 155
    .line 156
    iget-boolean v4, v4, Lgv3/v;->a:Z

    .line 157
    .line 158
    if-ne v4, v5, :cond_2

    .line 159
    .line 160
    move v4, v5

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move v4, v6

    .line 163
    :goto_0
    if-eqz v4, :cond_3

    .line 164
    .line 165
    const-string/jumbo v4, "2"

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move-object v4, v3

    .line 170
    :goto_1
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->E(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sget-object v4, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 174
    .line 175
    sget-object v7, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_4

    .line 182
    .line 183
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->i()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-nez v8, :cond_5

    .line 188
    .line 189
    :cond_4
    move-object v8, v3

    .line 190
    :cond_5
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const/4 v9, 0x0

    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->l()Ljava/util/HashMap;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_6

    .line 205
    .line 206
    const-string/jumbo v10, "video_source"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move-object v8, v9

    .line 217
    :goto_2
    if-nez v8, :cond_7

    .line 218
    .line 219
    move-object v8, v3

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    const-string/jumbo v10, "QQLiveContext.current(QQ\u2026get(\"video_source\") ?: \"\""

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->x(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_8

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->l()Ljava/util/HashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-eqz v4, :cond_8

    .line 241
    .line 242
    const-string/jumbo v7, "rcmd_context"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object v9, v4

    .line 250
    check-cast v9, Ljava/lang/String;

    .line 251
    .line 252
    :cond_8
    if-nez v9, :cond_9

    .line 253
    .line 254
    move-object v9, v3

    .line 255
    goto :goto_4

    .line 256
    :cond_9
    const-string/jumbo v4, "QQLiveContext.current(QQ\u2026get(\"rcmd_context\") ?: \"\""

    .line 257
    .line 258
    .line 259
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->g(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->r()Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;->f()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->q(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->l()Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_a

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/common/UserInfo;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    cmp-long v1, v7, v9

    .line 295
    .line 296
    if-nez v1, :cond_a

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    move v5, v6

    .line 300
    :goto_5
    if-eqz v5, :cond_d

    .line 301
    .line 302
    const-string/jumbo v1, "0"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->y(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->z(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->w(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;->r()Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/audience/SettingInfo;->g()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_c

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;->b()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-nez p1, :cond_b

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_b
    move-object v3, p1

    .line 340
    :cond_c
    :goto_6
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->v(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_d
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    return-object p1
.end method

.method public static synthetic y9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final z9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public m9()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->a()Lcom/tencent/mobileqq/qqlive/sail/model/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/model/d;->j()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "ev_qqlive_enterroom"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "rootView"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "activity"

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqlive.sail.model.AnchorRoomInfo"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->A9(Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "pg_qqlive_anchorlive"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5, v4, v3, v0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.qqlive.sail.model.AudienceRoomInfo"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;

    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->B9(Lcom/tencent/mobileqq/qqlive/sail/model/AudienceRoomInfo;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "pg_qqlive_audience"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5, v4, v3, v0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 118
    .line 119
    const-string/jumbo v1, "onEnterRoom"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "no room"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "unknown|QQLiveRoomReportPart"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3, v1, v2}, Lru3/a$a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public n9()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->n9()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Y8()Lcom/tencent/mobileqq/qqlive/sail/room/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/sail/room/f;->getRoomId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->d(J)Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "0"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "ev_qqlive_quitroom"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    const-class p1, Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/close/CloseViewModel;->A1()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart$onInitView$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/report/a;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/report/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public q9()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/report/QQLiveRoomReportPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/report/a;->a:Lcom/tencent/mobileqq/qqlive/sail/report/a;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->e(J)Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "pg_qqlive_gamelive_start"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/sail/c;->D()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->A(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->s(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->V8()J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "1"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->F(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v3, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 85
    .line 86
    sget-object v4, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->m()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    :cond_1
    const-string/jumbo v3, ""

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/report/QQLiveDaTongParams;->a()Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string/jumbo v4, "activity"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string/jumbo v5, "rootView"

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3, v4, v2, v1}, Lcom/tencent/mobileqq/qqlive/sail/report/a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
