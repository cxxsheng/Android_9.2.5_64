.class public final Lk10/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lk10/c;",
        "",
        "LUserGrowth/stSimpleMetaFeed;",
        "feed",
        "",
        "contentType",
        "Landroid/os/Bundle;",
        "a",
        "(LUserGrowth/stSimpleMetaFeed;Ljava/lang/Integer;)Landroid/os/Bundle;",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lk10/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk10/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lk10/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk10/c;->a:Lk10/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(LUserGrowth/stSimpleMetaFeed;Ljava/lang/Integer;)Landroid/os/Bundle;
    .locals 9
    .param p1    # LUserGrowth/stSimpleMetaFeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, LUserGrowth/stSimpleMetaFeed;->share_info:LNS_KING_SOCIALIZE_META/stShareInfo;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v1, LNS_KING_SOCIALIZE_META/stShareInfo;->sq_ark_info:LNS_KING_SOCIALIZE_META/stSqArk;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, LNS_KING_SOCIALIZE_META/stSqArk;->arkData:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 28
    :goto_2
    if-eqz v2, :cond_3

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_3
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :catch_0
    move-object v2, v0

    .line 38
    :goto_3
    if-nez v2, :cond_4

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_4
    const-string/jumbo v1, "app"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "view"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "bizsrc"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string/jumbo v6, "meta"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    :cond_5
    move-object v2, v6

    .line 81
    :cond_6
    new-instance v7, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "forward_ark_app_name"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "forward_ark_app_view"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "forward_ark_biz_src"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "forward_ark_app_meta"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, "appName"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "appView"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "metaData"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "scale"

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 139
    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 p2, 0x2

    .line 149
    :goto_4
    const-string/jumbo v1, "shareContentType"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p1, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 156
    .line 157
    if-nez p2, :cond_8

    .line 158
    .line 159
    move-object p2, v6

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    const-string/jumbo v1, "feed.id ?: \"\""

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_5
    const-string/jumbo v1, "shareFeedId"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    iget-object v0, p1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 178
    .line 179
    :cond_9
    if-nez v0, :cond_a

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    const-string/jumbo p1, "feed.poster?.id ?: \"\""

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v6, v0

    .line 189
    :goto_6
    const-string/jumbo p1, "sharePid"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, p1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v7
.end method
