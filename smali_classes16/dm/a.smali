.class public Ldm/a;
.super Lcom/qzone/reborn/base/k;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePublishMoodPageConfigPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p2, Ldm/b;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ldm/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lpo/a;->a(Landroid/content/Intent;)Lpo/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ldm/b;->R1(Lpo/a;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "shareSource"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "\u52a8\u611f\u5f71\u96c6"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2, v0}, Ldm/b;->L1(Z)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "dynamic_album_is_from_draft"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2, v0}, Ldm/b;->I1(Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "com.tencent.intent.QZONE_OPEN_SHARE"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p2, v2}, Ldm/b;->Q1(Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "key_publish_come_from"

    .line 66
    .line 67
    .line 68
    const/4 v4, -0x1

    .line 69
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/4 v6, 0x4

    .line 74
    const/4 v7, 0x1

    .line 75
    if-ne v5, v6, :cond_0

    .line 76
    .line 77
    move v5, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v5, v1

    .line 80
    :goto_0
    invoke-virtual {p2, v5}, Ldm/b;->M1(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x5

    .line 88
    if-ne v3, v4, :cond_1

    .line 89
    .line 90
    move v3, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v3, v1

    .line 93
    :goto_1
    invoke-virtual {p2, v3}, Ldm/b;->O1(Z)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "from_mini_app"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {p2, v3}, Ldm/b;->J1(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v7}, Ldm/b;->H1(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    const-string/jumbo v3, "com.tencent.intent.QZONE_PUBLISH_QR_CODE"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ldm/b;->H1(Z)V

    .line 129
    .line 130
    .line 131
    :cond_2
    if-nez v2, :cond_3

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    :cond_3
    invoke-virtual {p2, v1}, Ldm/b;->H1(Z)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method
