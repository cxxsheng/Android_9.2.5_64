.class public Lt6/c;
.super Li25/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li25/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "image_view"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance p2, Lcom/qzone/homepage/diy/jsoninflate/widget/DIYAsyncImageView;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lcom/qzone/homepage/diy/jsoninflate/widget/DIYAsyncImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    const-string/jumbo v0, "player_view"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance p2, Lu6/d;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lu6/d;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lu6/d;->a()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    const-string/jumbo v0, "intimacy_view"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    new-instance p2, Lu6/b;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lu6/b;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lu6/b;->a()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    const-string/jumbo v0, "vip_widget_view"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance p2, Lu6/f;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Lu6/f;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lu6/f;->a()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    const-string/jumbo v0, "qzone_avatar_view"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    new-instance p2, Lu6/a;

    .line 93
    .line 94
    invoke-direct {p2, p1}, Lu6/a;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lu6/a;->a()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_5
    const-string/jumbo v0, "navigation_view"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    new-instance p2, Lu6/c;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lu6/c;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lu6/c;->a()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_6
    const-string/jumbo v0, "video_view"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    new-instance p2, Lu6/e;

    .line 131
    .line 132
    invoke-direct {p2, p1}, Lu6/e;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lu6/e;->a()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_7
    const-string/jumbo v0, "text_view"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    new-instance p2, Lcom/qzone/homepage/diy/jsoninflate/widget/DIYTextView;

    .line 150
    .line 151
    invoke-direct {p2, p1}, Lcom/qzone/homepage/diy/jsoninflate/widget/DIYTextView;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    return-object p2

    .line 155
    :cond_8
    invoke-super {p0, p1, p2}, Li25/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_9
    :goto_0
    const/4 p1, 0x0

    .line 161
    return-object p1
.end method

.method public c(Ljava/lang/String;Landroid/view/View;)Lh25/f;
    .locals 1

    .line 1
    const-string/jumbo v0, "image_view"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lt6/a;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lt6/a;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "player_view"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lu6/d$b;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Lu6/d$b;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    const-string/jumbo v0, "intimacy_view"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    new-instance v0, Lu6/b$a;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2}, Lu6/b$a;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const-string/jumbo v0, "vip_widget_view"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Lu6/f$b;

    .line 56
    .line 57
    invoke-direct {v0, p1, p2}, Lu6/f$b;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    const-string/jumbo v0, "qzone_avatar_view"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Lu6/a$a;

    .line 71
    .line 72
    invoke-direct {v0, p1, p2}, Lu6/a$a;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    const-string/jumbo v0, "navigation_view"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    new-instance v0, Lu6/c$b;

    .line 86
    .line 87
    invoke-direct {v0, p1, p2}, Lu6/c$b;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_5
    const-string/jumbo v0, "video_view"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    new-instance v0, Lu6/e$a;

    .line 101
    .line 102
    invoke-direct {v0, p1, p2}, Lu6/e$a;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_6
    const-string/jumbo v0, "text_view"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    new-instance v0, Lt6/b;

    .line 116
    .line 117
    invoke-direct {v0, p1, p2}, Lt6/b;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    const-string/jumbo v0, "lottie_view"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    new-instance v0, Lt6/d;

    .line 131
    .line 132
    invoke-direct {v0, p1, p2}, Lt6/d;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_8
    invoke-super {p0, p1, p2}, Li25/a;->c(Ljava/lang/String;Landroid/view/View;)Lh25/f;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    return-object p1
.end method
