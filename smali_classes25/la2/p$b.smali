.class public final Lla2/p$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla2/p;->w(Landroid/graphics/Bitmap;Ljava/io/File;Landroidx/fragment/app/FragmentActivity;)V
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
        "la2/p$b",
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
.field final synthetic d:Lla2/p;

.field final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field final synthetic f:Landroid/graphics/Bitmap;

.field final synthetic h:Ljava/io/File;


# direct methods
.method constructor <init>(Lla2/p;Landroidx/fragment/app/FragmentActivity;Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lla2/p$b;->d:Lla2/p;

    .line 2
    .line 3
    iput-object p2, p0, Lla2/p$b;->e:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lla2/p$b;->f:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lla2/p$b;->h:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 2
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
    const-string/jumbo v0, "copy_link"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lla2/p$b;->d:Lla2/p;

    .line 18
    .line 19
    iget-object v0, p0, Lla2/p$b;->e:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    invoke-static {p1, v0}, Lla2/p;->i(Lla2/p;Landroidx/fragment/app/FragmentActivity;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "save_to_phone"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lla2/p$b;->d:Lla2/p;

    .line 35
    .line 36
    invoke-static {p1}, Lla2/p;->k(Lla2/p;)Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "viewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingQrCodeViewModel;->O1(Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 8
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
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "file.absolutePath"

    .line 12
    .line 13
    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :sswitch_0
    const-string/jumbo v0, "weixincircle"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lla2/p$b;->h:Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lla2/p$b;->f:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->z(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :sswitch_1
    const-string/jumbo v0, "mypc"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Lla2/p$b;->d:Lla2/p;

    .line 56
    .line 57
    iget-object v3, p0, Lla2/p$b;->e:Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    const/16 v4, 0x1770

    .line 60
    .line 61
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo p1, "DATALINE_PC_UIN"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lla2/p$b;->f:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    iget-object p1, p0, Lla2/p$b;->h:Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static/range {v2 .. v7}, Lla2/p;->l(Lla2/p;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_2
    const-string/jumbo v0, "qzoneshuoshuo"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object p1, p0, Lla2/p$b;->e:Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    iget-object v0, p0, Lla2/p$b;->h:Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->C(Landroid/app/Activity;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :sswitch_3
    const-string/jumbo v0, "qqfriend"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_2

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object p1, p0, Lla2/p$b;->e:Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    iget-object v0, p0, Lla2/p$b;->h:Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x4

    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->v(Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :sswitch_4
    const-string/jumbo v0, "weixin"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object p1, p0, Lla2/p$b;->h:Ljava/io/File;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lla2/p$b;->f:Landroid/graphics/Bitmap;

    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/share/picture/GuildPictureShareUtils;->y(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 162
    return p1

    .line 163
    :sswitch_data_0
    .sparse-switch
        -0x2f2e7d9e -> :sswitch_4
        -0x1774ff42 -> :sswitch_3
        -0x12212185 -> :sswitch_2
        0x33609f -> :sswitch_1
        0x9376db2 -> :sswitch_0
    .end sparse-switch
.end method
