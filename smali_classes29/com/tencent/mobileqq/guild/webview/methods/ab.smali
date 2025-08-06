.class public final Lcom/tencent/mobileqq/guild/webview/methods/ab;
.super Lcom/tencent/mobileqq/guild/webview/methods/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/webview/methods/ab$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/webview/methods/ab;",
        "Lcom/tencent/mobileqq/guild/webview/methods/a;",
        "",
        "url",
        "pkgName",
        "method",
        "",
        "k",
        "<init>",
        "()V",
        "h",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/webview/methods/ab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/webview/methods/ab$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/webview/methods/ab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/webview/methods/ab;->h:Lcom/tencent/mobileqq/guild/webview/methods/ab$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/webview/methods/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "pkgName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "method"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "guildId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo p1, "channelId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "tinyId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo p2, "sceneType"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/webview/methods/a;->d(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const-string/jumbo p3, "profileType"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/webview/methods/a;->j(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v6, 0x0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/webview/methods/a;->d(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    move v4, p3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v4, v6

    .line 64
    :goto_0
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "OpenGuildUserProfileJSMethod, guildId: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, ", tinyId: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " profileType "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, ", sceneType:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v2, "Guild.jump.JS.AbsJsBridgeMethod"

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    invoke-interface {p3, v2, v7, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-nez p2, :cond_1

    .line 123
    .line 124
    const/16 p2, 0xb

    .line 125
    .line 126
    :cond_1
    move v5, p2

    .line 127
    new-instance p2, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    move-object v0, p2

    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Landroid/content/Intent;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, "EXTRA_PROFILE_DATA"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/webview/methods/a;->e:Lcom/tencent/mobileqq/guild/webview/g;

    .line 153
    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 157
    .line 158
    if-eqz p2, :cond_2

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/4 p2, 0x0

    .line 166
    :goto_1
    if-nez p2, :cond_3

    .line 167
    .line 168
    const/4 p1, -0x1

    .line 169
    const-string/jumbo p2, "can\'t find context"

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->create(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->toJson()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v6

    .line 184
    :cond_3
    const-class p3, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 185
    .line 186
    const-class v0, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildUserProfileCardFragment;

    .line 187
    .line 188
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo p1, ""

    .line 192
    .line 193
    .line 194
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->create(ILjava/lang/String;)Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/webview/methods/util/CommentInvokeResult;->toJson()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/webview/methods/a;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return v7
.end method
