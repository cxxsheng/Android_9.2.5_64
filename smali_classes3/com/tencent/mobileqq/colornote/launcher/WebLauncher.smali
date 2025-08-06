.class public Lcom/tencent/mobileqq/colornote/launcher/WebLauncher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzj1/b;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field private a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/launcher/WebLauncher;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/high16 v0, 0x1020000

    .line 2
    .line 3
    return v0
.end method

.method public launch(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "key_scroll_y"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "http"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const-string/jumbo v4, "WebLauncher"

    .line 25
    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string/jumbo v1, "jumpAction is null!"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 56
    .line 57
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 58
    .line 59
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "big_brother_source_key"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "biz_src_jc_floatwin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "url"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getSubType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v5, 0x0

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 89
    .line 90
    new-instance v6, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/colornote/data/ColorNote;->getReserve()[B

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    new-array v2, v5, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {v4, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    const-string/jumbo v0, "subType"

    .line 117
    .line 118
    .line 119
    iget-object p2, p2, Lcom/tencent/mobileqq/colornote/data/ColorNote;->mSubType:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const/high16 p2, 0x10000000

    .line 125
    .line 126
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/launcher/WebLauncher;->a:Landroid/os/Bundle;

    .line 130
    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    const-string/jumbo v0, "isFromFavourite"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public onCreate(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/data/ColorNote;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/colornote/launcher/WebLauncher;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method
