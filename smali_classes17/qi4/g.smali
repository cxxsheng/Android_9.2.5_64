.class public Lqi4/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Lji4/f;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqi4/g;->e(Lji4/f;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lji4/f;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqi4/g;->f(Lji4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "abandonAvFocus - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "TgLiveTag_TgLiveUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static d(Lji4/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lji4/f;->onError(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static e(Lji4/f;[Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lji4/f;->b([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static f(Lji4/f;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lji4/f;->a()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lji4/f;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;->THIRD_PUSH_BROADCAST:Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lqi4/f;->c:[Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lqi4/f;->b:[Ljava/lang/String;

    .line 14
    .line 15
    :goto_1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TgLiveTag_TgLiveUtils"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "\u68c0\u67e5\u6743\u9650\u5931\u8d25\uff0c\u8bf7\u9000\u51fa\u91cd\u8bd5"

    .line 23
    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1, v3, v2}, Lqi4/g;->d(Lji4/f;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "\u68c0\u67e5\u6743\u9650\u5931\u8d25 activity is null!"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 39
    .line 40
    const-string/jumbo v5, "biz_src_qqlive_camera_record_android"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "qq_live_game"

    .line 44
    .line 45
    .line 46
    invoke-direct {v4, v5, v6}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-static {p1, v3, v2}, Lqi4/g;->d(Lji4/f;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p0, "\u68c0\u67e5\u6743\u9650\u5931\u8d25 \u83b7\u53d6qqPermission\u51fa\u9519\uff01"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    array-length v2, p0

    .line 71
    const/4 v3, 0x0

    .line 72
    move v4, v3

    .line 73
    :goto_2
    if-ge v4, v2, :cond_5

    .line 74
    .line 75
    aget-object v5, p0, v4

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_6

    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    move p0, v3

    .line 98
    :goto_3
    if-eqz p0, :cond_7

    .line 99
    .line 100
    invoke-static {p1}, Lqi4/g;->f(Lji4/f;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_7
    new-array p0, v3, [Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, [Ljava/lang/String;

    .line 111
    .line 112
    new-instance v1, Lqi4/g$a;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Lqi4/g$a;-><init>(Lji4/f;)V

    .line 115
    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static h(Z)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestAvFocus - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo v0, "TgLiveTag_TgLiveUtils"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method
