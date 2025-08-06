.class public Lcom/tencent/mobileqq/unifiedname/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(II[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    iget-object p0, p3, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 8
    .line 9
    aget-object p1, p2, p1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p3, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/unifiedname/c;->b(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/unifiedname/c;->g(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/unifiedname/c;->i(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_3
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/unifiedname/c;->h(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_4
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/unifiedname/c;->d(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_5
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/unifiedname/c;->c(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_6
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/unifiedname/c;->e(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_7
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/unifiedname/c;->j(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/unifiedname/c;->f([Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static b(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/unifiedname/c;->f([Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 15
    .line 16
    aget-object p1, p1, v0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne p0, v1, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x4

    .line 11
    aget-object v2, p1, p0

    .line 12
    .line 13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 20
    .line 21
    iput p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 22
    .line 23
    aget-object p0, p1, p0

    .line 24
    .line 25
    iput-object p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 31
    .line 32
    aget-object v0, p1, v0

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    aget-object p0, p1, v1

    .line 37
    .line 38
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    new-instance p0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 47
    .line 48
    .line 49
    iput v1, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 50
    .line 51
    aget-object p1, p1, v1

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p1, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x1

    .line 62
    if-ne p0, v2, :cond_3

    .line 63
    .line 64
    aget-object p0, p1, v1

    .line 65
    .line 66
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 75
    .line 76
    aget-object p1, p1, v1

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 84
    .line 85
    aget-object p1, p1, v0

    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method

.method public static d(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x3

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    aget-object v0, p1, p0

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 21
    .line 22
    iput p0, v0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 23
    .line 24
    aget-object p0, p1, p0

    .line 25
    .line 26
    iput-object p0, v0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    aget-object p0, p1, v2

    .line 29
    .line 30
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_5

    .line 35
    .line 36
    new-instance p0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 42
    .line 43
    aget-object p1, p1, v2

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_0
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 57
    .line 58
    aget-object v0, p1, v1

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 61
    .line 62
    aget-object p0, p1, v2

    .line 63
    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    new-instance p0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 76
    .line 77
    aget-object p1, p1, v2

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, 0x1

    .line 88
    if-ne p0, v0, :cond_3

    .line 89
    .line 90
    new-instance p0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 93
    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 96
    .line 97
    aget-object v0, p1, v1

    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    aget-object p0, p1, v2

    .line 107
    .line 108
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_2

    .line 113
    .line 114
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 115
    .line 116
    iput v2, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 117
    .line 118
    aget-object p1, p1, v2

    .line 119
    .line 120
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 124
    .line 125
    iput v1, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 126
    .line 127
    aget-object p1, p1, v1

    .line 128
    .line 129
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    if-ne p0, v2, :cond_5

    .line 133
    .line 134
    new-instance p0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x7

    .line 140
    iput v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 141
    .line 142
    aget-object v0, p1, v1

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    aget-object p0, p1, v2

    .line 152
    .line 153
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_4

    .line 158
    .line 159
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 160
    .line 161
    iput v2, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 162
    .line 163
    aget-object p1, p1, v2

    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_4
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 169
    .line 170
    iput v1, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 171
    .line 172
    aget-object p1, p1, v1

    .line 173
    .line 174
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 175
    .line 176
    :cond_5
    :goto_0
    return-void
.end method

.method public static e(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/unifiedname/c;->f([Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x6

    .line 17
    aget-object v0, p1, p0

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 26
    .line 27
    iput p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 28
    .line 29
    aget-object p0, p1, p0

    .line 30
    .line 31
    iput-object p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 38
    .line 39
    aget-object p1, p1, p2

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public static f([Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    aget-object v1, p0, v0

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 17
    .line 18
    iput v0, v1, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 19
    .line 20
    aget-object v0, p0, v0

    .line 21
    .line 22
    iput-object v0, v1, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    aget-object v0, p0, v2

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput v2, v0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 38
    .line 39
    aget-object p0, p0, v2

    .line 40
    .line 41
    iput-object p0, v0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p1, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput v1, v0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 53
    .line 54
    aget-object v1, p0, v1

    .line 55
    .line 56
    iput-object v1, v0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    aget-object v0, p0, v2

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 69
    .line 70
    .line 71
    iput v2, v0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 72
    .line 73
    aget-object p0, p0, v2

    .line 74
    .line 75
    iput-object p0, v0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p0, p1, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public static g(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/unifiedname/c;->f([Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x5

    .line 17
    aget-object v0, p1, p0

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 26
    .line 27
    iput p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 28
    .line 29
    aget-object p0, p1, p0

    .line 30
    .line 31
    iput-object p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 38
    .line 39
    aget-object p1, p1, p2

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public static h(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/unifiedname/c;->f([Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 15
    .line 16
    aget-object p1, p1, v0

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public static i(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/unifiedname/c;->f([Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p0, v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    aget-object v0, p1, p0

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 26
    .line 27
    iput p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 28
    .line 29
    aget-object p0, p1, p0

    .line 30
    .line 31
    iput-object p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 38
    .line 39
    aget-object p1, p1, p2

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(I[Ljava/lang/String;Lcom/tencent/mobileqq/unifiedname/b;)V
    .locals 4

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne p0, v0, :cond_3

    .line 10
    .line 11
    aget-object p0, p1, v2

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v3, 0x3

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 22
    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 24
    .line 25
    aget-object v1, p1, v2

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 28
    .line 29
    aget-object p0, p1, v0

    .line 30
    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 40
    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 43
    .line 44
    aget-object v0, p1, v0

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    aget-object p0, p1, v3

    .line 54
    .line 55
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    new-instance p0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 64
    .line 65
    .line 66
    iput v3, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 67
    .line 68
    aget-object p1, p1, v3

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_1
    aget-object p0, p1, v0

    .line 80
    .line 81
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 88
    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 90
    .line 91
    aget-object v0, p1, v0

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    aget-object p0, p1, v3

    .line 96
    .line 97
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    new-instance p0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 106
    .line 107
    .line 108
    iput v3, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 109
    .line 110
    aget-object p1, p1, v3

    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object p1, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 121
    .line 122
    iput v1, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 123
    .line 124
    aget-object v0, p1, v1

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 127
    .line 128
    aget-object p0, p1, v3

    .line 129
    .line 130
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    new-instance p0, Lcom/tencent/mobileqq/unifiedname/a;

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/unifiedname/a;-><init>()V

    .line 139
    .line 140
    .line 141
    iput v3, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 142
    .line 143
    aget-object p1, p1, v3

    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p2, Lcom/tencent/mobileqq/unifiedname/b;->b:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    if-ne p0, v2, :cond_6

    .line 154
    .line 155
    aget-object p0, p1, v2

    .line 156
    .line 157
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_4

    .line 162
    .line 163
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 164
    .line 165
    iput v2, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 166
    .line 167
    aget-object p1, p1, v2

    .line 168
    .line 169
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const/4 p0, 0x6

    .line 173
    aget-object v0, p1, p0

    .line 174
    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    iget-object p2, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 182
    .line 183
    iput p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 184
    .line 185
    aget-object p0, p1, p0

    .line 186
    .line 187
    iput-object p0, p2, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    iget-object p0, p2, Lcom/tencent/mobileqq/unifiedname/b;->a:Lcom/tencent/mobileqq/unifiedname/a;

    .line 191
    .line 192
    iput v1, p0, Lcom/tencent/mobileqq/unifiedname/a;->a:I

    .line 193
    .line 194
    aget-object p1, p1, v1

    .line 195
    .line 196
    iput-object p1, p0, Lcom/tencent/mobileqq/unifiedname/a;->b:Ljava/lang/String;

    .line 197
    .line 198
    :cond_6
    :goto_0
    return-void
.end method
