.class public final Lcom/tencent/mobileqq/guild/feed/gallery/part/f$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/gallery/part/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JI\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/feed/gallery/part/f$f",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b;",
        "Landroid/text/Spannable;",
        "content",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
        "inputArgs",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "Lkotlin/collections/ArrayList;",
        "localMediaInfos",
        "",
        "originalPic",
        "",
        "b",
        "(Landroid/text/Spannable;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;Ljava/util/ArrayList;Ljava/lang/Boolean;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/gallery/part/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/part/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/f$f;->a:Lcom/tencent/mobileqq/guild/feed/gallery/part/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)Z
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b$a;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/b;Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public b(Landroid/text/Spannable;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;Ljava/util/ArrayList;Ljava/lang/Boolean;)V
    .locals 11
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-eqz v2, :cond_4

    .line 16
    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v2, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    :goto_2
    move v2, v1

    .line 29
    :goto_3
    if-nez v2, :cond_5

    .line 30
    .line 31
    :cond_4
    if-nez p2, :cond_6

    .line 32
    .line 33
    :cond_5
    const-string/jumbo p1, "Guild_Feed_GAL_GuildFeedGalleryInputDialogPart"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "sendCallback invoke args error!"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/f$f;->a:Lcom/tencent/mobileqq/guild/feed/gallery/part/f;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/f;->W8(Lcom/tencent/mobileqq/guild/feed/gallery/part/f;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_a

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;->f()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string/jumbo v5, "guild_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;->f()Landroid/os/Bundle;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v7, "channel_id"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;->f()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v7, "feed_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v6, "guildId"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-lez v6, :cond_7

    .line 99
    .line 100
    move v6, v1

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move v6, v0

    .line 103
    :goto_4
    if-eqz v6, :cond_a

    .line 104
    .line 105
    const-string/jumbo v6, "channelId"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-lez v6, :cond_8

    .line 116
    .line 117
    move v6, v1

    .line 118
    goto :goto_5

    .line 119
    :cond_8
    move v6, v0

    .line 120
    :goto_5
    if-eqz v6, :cond_a

    .line 121
    .line 122
    const-string/jumbo v6, "feedId"

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-lez v6, :cond_9

    .line 133
    .line 134
    move v0, v1

    .line 135
    :cond_9
    if-eqz v0, :cond_a

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/part/f$c;

    .line 138
    .line 139
    invoke-direct {v0, v4, v5, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/part/f$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v3, v0

    .line 143
    :cond_a
    move-object v8, v3

    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/f$f;->a:Lcom/tencent/mobileqq/guild/feed/gallery/part/f;

    .line 145
    .line 146
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    move-object v4, v1

    .line 150
    move-object v6, p2

    .line 151
    move-object v7, p1

    .line 152
    move-object v9, p3

    .line 153
    move-object v10, p4

    .line 154
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;-><init>(ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;Landroid/text/Spannable;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Boolean;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p1, "message_try_to_send_input_content"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/part/f$f;->a:Lcom/tencent/mobileqq/guild/feed/gallery/part/f;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/gallery/part/f;->W8(Lcom/tencent/mobileqq/guild/feed/gallery/part/f;)Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/NativeDetailInputWindowDirector;->l()V

    .line 172
    .line 173
    .line 174
    :cond_b
    return-void
.end method
