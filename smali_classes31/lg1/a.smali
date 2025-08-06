.class public final Llg1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/shortcutbar/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J?\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Llg1/a;",
        "Lcom/tencent/qqnt/aio/shortcutbar/f;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "business",
        "",
        "permissions",
        "",
        "notifyType",
        "Lcom/tencent/qqnt/aio/shortcutbar/j;",
        "listener",
        "",
        "a",
        "(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/qqnt/aio/shortcutbar/j;)V",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/qqnt/aio/shortcutbar/j;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/aio/shortcutbar/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "business"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "permissions"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    const-string/jumbo v0, "album"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 38
    .line 39
    const-string/jumbo v0, "biz_src_sq_aio_album"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "open_aio_album"

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :sswitch_1
    const-string/jumbo v0, "file"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 60
    .line 61
    const-string/jumbo v0, "biz_src_sq_dataline"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "dataline"

    .line 65
    .line 66
    .line 67
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :sswitch_2
    const-string/jumbo v0, "ptt"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 82
    .line 83
    const-string/jumbo v0, "biz_src_rich_media_record_audio"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "rich_media_aio_record_audio_panel"

    .line 87
    .line 88
    .line 89
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_3
    const-string/jumbo v0, "camera"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 104
    .line 105
    const-string/jumbo v0, "biz_src_sq_aio_camera"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "aio_panel_take_photo"

    .line 109
    .line 110
    .line 111
    invoke-direct {p2, v0, v1}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_0
    const/4 p2, 0x0

    .line 116
    :goto_1
    const/4 v0, 0x1

    .line 117
    if-nez p2, :cond_4

    .line 118
    .line 119
    invoke-static {p1, p3, v0}, Lcom/tencent/qmethod/pandoraex/monitor/PermissionMonitor;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    array-length p2, p3

    .line 128
    const/4 v1, 0x0

    .line 129
    move v2, v1

    .line 130
    :goto_2
    if-ge v2, p2, :cond_6

    .line 131
    .line 132
    aget-object v3, p3, v2

    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move v1, v0

    .line 145
    :goto_3
    if-eqz v1, :cond_8

    .line 146
    .line 147
    if-eqz p5, :cond_7

    .line 148
    .line 149
    invoke-virtual {p5}, Lcom/tencent/qqnt/aio/shortcutbar/j;->b()V

    .line 150
    .line 151
    .line 152
    :cond_7
    return-void

    .line 153
    :cond_8
    if-eq p4, v0, :cond_9

    .line 154
    .line 155
    const/4 v0, 0x2

    .line 156
    :cond_9
    new-instance p2, Llg1/a$a;

    .line 157
    .line 158
    invoke-direct {p2, p5}, Llg1/a$a;-><init>(Lcom/tencent/qqnt/aio/shortcutbar/j;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :sswitch_data_0
    .sparse-switch
        -0x51863cdb -> :sswitch_3
        0x1b2f0 -> :sswitch_2
        0x2ff57c -> :sswitch_1
        0x5897e6f -> :sswitch_0
    .end sparse-switch
.end method
