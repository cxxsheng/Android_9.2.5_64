.class public Lp73/f;
.super Lp73/e;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp73/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected g(Ljava/lang/String;Landroid/content/res/Resources;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "B1"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lp73/e;->g(Ljava/lang/String;Landroid/content/res/Resources;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lp73/a;->a:Lorg/json/JSONObject;

    .line 14
    .line 15
    const-string/jumbo p2, "skin_background.png"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lp73/a;->a:Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo p2, "skin_background_theme_version2.png"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lp73/a;->a:Lorg/json/JSONObject;

    .line 30
    .line 31
    const-string/jumbo p2, "qui_common_fill_light_primary.xml"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "B3*0.1"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lp73/a;->a:Lorg/json/JSONObject;

    .line 41
    .line 42
    const-string/jumbo p2, "qui_common_fill_light_primary_stick.xml"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "B3*0.4"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lp73/a;->a:Lorg/json/JSONObject;

    .line 52
    .line 53
    const-string/jumbo p2, "qq_setting_item_bg_nor.xml"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "B3*0"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const/4 p2, 0x1

    .line 65
    const-string/jumbo v0, "addExtraMapping error"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "VasDIYThemeTint"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method protected m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp73/e;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super/range {p0 .. p5}, Lp73/e;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method protected n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "100031"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x5

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "100027"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "100023"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x3

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string/jumbo v0, "100008"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v1, 0x2

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    const-string/jumbo v0, "100003"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :sswitch_5
    const-string/jumbo v0, "100001"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v1, 0x0

    .line 84
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_0
    const-string/jumbo p2, "#FFFFF0"

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_1
    const-string/jumbo p2, "#4169E1"

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_2
    const-string/jumbo p2, "#B0E2FF"

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    const-string/jumbo p2, "#CD9B9B"

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_4
    const-string/jumbo p2, "#EEA9B8"

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_5
    const-string/jumbo p2, "#BDB76B"

    .line 109
    .line 110
    .line 111
    :goto_1
    return-object p2

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0x56586aa0 -> :sswitch_5
        0x56586aa2 -> :sswitch_4
        0x56586aa7 -> :sswitch_3
        0x56586ae0 -> :sswitch_2
        0x56586ae4 -> :sswitch_1
        0x56586afd -> :sswitch_0
    .end sparse-switch

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, "skin_header_bar_bg.9.png"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lp73/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method protected p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQTheme;->isBaseDIYTheme(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const v1, 0x3f19999a    # 0.6f

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1, v0}, Lp73/d;->b(IFZ)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p2}, Lp73/d;->i(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lp73/e;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const/4 p2, 0x0

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v1, "VasDIYThemeTint"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method protected s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le33/d$d;)V
    .locals 4

    .line 1
    if-eqz p5, :cond_1

    .line 2
    .line 3
    invoke-virtual {p5}, Le33/d$d;->b()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lp73/d;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p5}, Le33/d$d;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1}, Lp73/d;->b(IFZ)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lp73/d;->i(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p5}, Le33/d$d;->f()I

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    invoke-static {p5, v0, v1}, Lp73/d;->b(IFZ)I

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    invoke-static {p5}, Lp73/d;->i(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p5}, Le33/d$d;->b()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Lp73/d;->i(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p5}, Le33/d$d;->f()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    invoke-static {p5}, Lp73/d;->i(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lp73/a;->b:Lorg/json/JSONObject;

    .line 62
    .line 63
    const-string/jumbo v2, "T1"

    .line 64
    .line 65
    .line 66
    const v3, 0x7f061547

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p2, v2, v3, p1}, Lp73/e;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, p3, v1}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-object v0, p0, Lp73/a;->b:Lorg/json/JSONObject;

    .line 81
    .line 82
    const-string/jumbo v1, "T2"

    .line 83
    .line 84
    .line 85
    const v2, 0x7f0615de

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p2, v1, v2, p5}, Lp73/e;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p3, p4, p2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, p5}, Lp73/e;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
