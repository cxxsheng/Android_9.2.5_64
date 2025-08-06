.class public Lcom/tencent/timi/game/component/chat/message/ac;
.super Ljava/lang/Object;
.source "P"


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

.method static bridge synthetic a(Lcom/tencent/timi/game/component/chat/message/ac;Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/ac;->c(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/component/chat/message/ac;Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/component/chat/message/ac;->d(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 4

    .line 1
    invoke-static {}, Lrp4/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-wide/32 v2, 0x1d4c0

    .line 11
    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/timi/game/ui/widget/e$a;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "\u662f\u5426\u64a4\u56de\u8be5\u6761\u6d88\u606f?"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/ui/widget/e$a;->j(Ljava/lang/String;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lcom/tencent/timi/game/component/chat/message/ac$d;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2}, Lcom/tencent/timi/game/component/chat/message/ac$d;-><init>(Lcom/tencent/timi/game/component/chat/message/ac;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/timi/game/ui/widget/e$a;->o(Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/e$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/e$a;->c()Lcom/tencent/timi/game/ui/widget/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object p1, Lip4/f;->a:Lip4/f$a;

    .line 47
    .line 48
    invoke-virtual {p1}, Lip4/f$a;->g()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private d(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "doFavorite failed, context:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "MessageViewOperator"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    const-string/jumbo p2, "\u6536\u85cf\u5931\u8d25"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/timi/game/ui/widget/f;->d(ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object p1, Lwi4/a;->a:Lwi4/a;

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Lwi4/a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private e([Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;)[Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_5

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/timi/game/component/chat/message/ac$e;->a:[I

    .line 9
    .line 10
    aget-object v3, p1, v1

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    aget v2, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v2, v3, :cond_4

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x5

    .line 31
    if-eq v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string/jumbo v2, "\u6536\u85cf"

    .line 35
    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string/jumbo v2, "\u64a4\u56de"

    .line 41
    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string/jumbo v2, "\u4e3e\u62a5"

    .line 47
    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string/jumbo v2, "\u5220\u9664"

    .line 53
    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const-string/jumbo v2, "\u590d\u5236"

    .line 59
    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    return-object v0
.end method

.method private i(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;[Ljava/lang/String;[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;II)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/timi/game/component/chat/message/ac$c;

    .line 7
    .line 8
    invoke-direct {v1, p0, p4, p1, p2}, Lcom/tencent/timi/game/component/chat/message/ac$c;-><init>(Lcom/tencent/timi/game/component/chat/message/ac;[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3, v1}, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/MenuDialog$c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->a()Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    int-to-float p2, p5

    .line 20
    int-to-float p3, p6

    .line 21
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->Y(FF)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;II)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->i()Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->FAILED:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/tencent/timi/game/component/chat/message/ac;->h(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->i()Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->SENDING:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    const-string/jumbo p3, "\u5220\u9664"

    .line 25
    .line 26
    .line 27
    filled-new-array {p3}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    new-instance v0, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/ac$b;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Lcom/tencent/timi/game/component/chat/message/ac$b;-><init>(Lcom/tencent/timi/game/component/chat/message/ac;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p3, p1}, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/MenuDialog$c;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->a()Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    int-to-float p2, p4

    .line 50
    int-to-float p3, p5

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->Y(FF)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->i()Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lcom/tencent/timi/game/tim/api/message/MsgStatus;->SUCCESS:Lcom/tencent/timi/game/tim/api/message/MsgStatus;

    .line 60
    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-interface {p2}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    sub-long/2addr v0, v2

    .line 78
    const-wide/32 v2, 0x1d4c0

    .line 79
    .line 80
    .line 81
    cmp-long v0, v0, v2

    .line 82
    .line 83
    if-gez v0, :cond_3

    .line 84
    .line 85
    array-length v0, p3

    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    new-array v1, v0, [Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 89
    .line 90
    array-length v2, p3

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-static {p3, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    sget-object p3, Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;->REVOCATION:Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;

    .line 98
    .line 99
    aput-object p3, v1, v0

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v6, p3

    .line 104
    :goto_0
    if-eqz v6, :cond_4

    .line 105
    .line 106
    array-length p3, v6

    .line 107
    if-lez p3, :cond_4

    .line 108
    .line 109
    invoke-direct {p0, v6}, Lcom/tencent/timi/game/component/chat/message/ac;->e([Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;)[Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    move-object v2, p0

    .line 114
    move-object v3, p1

    .line 115
    move-object v4, p2

    .line 116
    move v7, p4

    .line 117
    move v8, p5

    .line 118
    invoke-direct/range {v2 .. v8}, Lcom/tencent/timi/game/component/chat/message/ac;->i(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;[Ljava/lang/String;[Lcom/tencent/timi/game/component/chat/message/LongClickOperOption;II)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void
.end method

.method public h(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;II)V
    .locals 2

    .line 1
    const-string/jumbo v0, "\u91cd\u53d1"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "\u5220\u9664"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/timi/game/component/chat/message/ac$a;

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Lcom/tencent/timi/game/component/chat/message/ac$a;-><init>(Lcom/tencent/timi/game/component/chat/message/ac;Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->b([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/timi/game/ui/widget/MenuDialog$c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/MenuDialog$c;->a()Lcom/tencent/timi/game/ui/widget/MenuDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    int-to-float p2, p3

    .line 30
    int-to-float p3, p4

    .line 31
    invoke-virtual {p1, p2, p3}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->Y(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
