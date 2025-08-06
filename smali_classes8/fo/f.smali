.class public final Lfo/f;
.super Lfo/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfo/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lfo/f;",
        "Lfo/b;",
        "Landroid/content/Context;",
        "context",
        "Lcom/qzone/reborn/route/QZoneSchemeBean;",
        "schemeBean",
        "",
        "a",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lfo/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfo/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfo/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfo/f;->a:Lfo/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfo/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneSchemeBean;)Z
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/route/QZoneSchemeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "schemeBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "QZoneMoodListNativeLauncher"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "parseScheme  schemeBean == null"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_0
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v5, "uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    move-wide v3, v0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "exception is "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "nickname"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v1, ""

    .line 90
    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    move-object v0, v1

    .line 95
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string/jumbo v6, "refer"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    if-nez v5, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v1, v5

    .line 112
    :goto_1
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string/jumbo v6, "bottomtext"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string/jumbo v7, "bottomurl"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const-string/jumbo v8, "bottomicon"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/qzone/reborn/route/QZoneSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string/jumbo v8, "praisebubble"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Ljava/lang/String;

    .line 163
    .line 164
    new-instance v8, Lcom/qzone/reborn/route/QZoneMoodListInitBean;

    .line 165
    .line 166
    invoke-direct {v8, v3, v4, v0, v1}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    if-eqz v5, :cond_4

    .line 170
    .line 171
    invoke-virtual {v8, v5}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    if-eqz v6, :cond_5

    .line 175
    .line 176
    invoke-virtual {v8, v6}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;->j(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    if-eqz v7, :cond_6

    .line 180
    .line 181
    invoke-virtual {v8, v7}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;->g(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    if-eqz p2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v8, p2}, Lcom/qzone/reborn/route/QZoneMoodListInitBean;->l(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_7
    invoke-static {}, Lfo/i;->j()Lfo/e;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2, p1, v8}, Lfo/e;->b(Landroid/content/Context;Lcom/qzone/reborn/route/QZoneMoodListInitBean;)V

    .line 194
    .line 195
    .line 196
    return v2
.end method
