.class public final Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->G9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c",
        "Lcom/tencent/mobileqq/sharepanel/d;",
        "",
        "channelId",
        "",
        "interceptChannelClick",
        "actionId",
        "interceptActionClick",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string/jumbo v0, "translate"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->g9(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :sswitch_1
    const-string/jumbo v0, "favorite"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->i9(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :sswitch_2
    const-string/jumbo v0, "extract_text"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->D9(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;ZILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_3
    const-string/jumbo v0, "edit"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->f9(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_4
    const-string/jumbo v0, "save_to_phone"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->h9(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "Unknown actionId: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo v2, "BottomLayoutPart"

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return v1

    .line 129
    :sswitch_data_0
    .sparse-switch
        -0x3eb78cd4 -> :sswitch_4
        0x2f6e0a -> :sswitch_3
        0x28c8ca2b -> :sswitch_2
        0x3ea1c99c -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "channelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "BottomLayoutPart"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "interceptChannelClick: channelId = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-static {v3, v2, v5, v4}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->w9(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;ZILjava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    return v2

    .line 64
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    sparse-switch v2, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :sswitch_0
    const-string/jumbo v0, "qqchannel"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->j9(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :sswitch_1
    const-string/jumbo v2, "redbook"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->a:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;

    .line 101
    .line 102
    sget-object v1, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;->XHS:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v3, v1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->s(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :sswitch_2
    const-string/jumbo v2, "weixincircle"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    sget-object p1, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->a:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;

    .line 119
    .line 120
    sget-object v1, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;->WX_CIRCLE:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v3, v1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->s(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :sswitch_3
    const-string/jumbo v2, "qzoneshuoshuo"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_6

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    sget-object p1, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->a:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;

    .line 137
    .line 138
    sget-object v1, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;->QZONE:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;

    .line 139
    .line 140
    invoke-virtual {p1, v0, v3, v1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->s(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :sswitch_4
    const-string/jumbo v0, "qqfriend"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$c;->d:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;->k9(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :sswitch_5
    const-string/jumbo v2, "weixin"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    sget-object p1, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->a:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;

    .line 171
    .line 172
    sget-object v1, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;->WX:Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;

    .line 173
    .line 174
    invoke-virtual {p1, v0, v3, v1}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->s(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils$ShareType;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "Unknown channelId: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {v0, v1, v5, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_1
    return v5

    .line 206
    nop

    .line 207
    :sswitch_data_0
    .sparse-switch
        -0x2f2e7d9e -> :sswitch_5
        -0x1774ff42 -> :sswitch_4
        -0x12212185 -> :sswitch_3
        0x9376db2 -> :sswitch_2
        0x408f42fa -> :sswitch_1
        0x78a54ae3 -> :sswitch_0
    .end sparse-switch
.end method
