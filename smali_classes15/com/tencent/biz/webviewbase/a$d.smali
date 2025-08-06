.class public Lcom/tencent/biz/webviewbase/a$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewbase/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/webviewbase/a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/webviewbase/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/webviewbase/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, v0, Lcom/tencent/biz/webviewbase/a;->f:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, v0, Lcom/tencent/biz/webviewbase/a;->k:Landroid/content/Context;

    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/biz/webviewbase/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/webviewbase/a;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public b(Landroid/os/Bundle;)Lcom/tencent/biz/webviewbase/a$d;
    .locals 4

    .line 1
    const-string/jumbo v0, "switch_aio_btn_res"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0850f2

    .line 13
    .line 14
    .line 15
    :cond_0
    iput v0, v1, Lcom/tencent/biz/webviewbase/a;->b:I

    .line 16
    .line 17
    const-string/jumbo v0, "banner_icon_res"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    :cond_1
    iput v0, v1, Lcom/tencent/biz/webviewbase/a;->c:I

    .line 30
    .line 31
    const-string/jumbo v0, "banner_timeout"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const v0, 0x57e40

    .line 43
    .line 44
    .line 45
    :cond_2
    iput v0, v1, Lcom/tencent/biz/webviewbase/a;->e:I

    .line 46
    .line 47
    const-string/jumbo v0, "banner_txt"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 55
    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    move-object v0, v3

    .line 66
    :cond_3
    iput-object v0, v1, Lcom/tencent/biz/webviewbase/a;->d:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v0, "action"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    move-object v0, v3

    .line 84
    :cond_4
    iput-object v0, v1, Lcom/tencent/biz/webviewbase/a;->i:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v0, "category"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    move-object v0, v3

    .line 102
    :cond_5
    iput-object v0, v1, Lcom/tencent/biz/webviewbase/a;->j:Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v0, "target_activity_name"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 112
    .line 113
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    move-object v3, v0

    .line 121
    :goto_0
    iput-object v3, v1, Lcom/tencent/biz/webviewbase/a;->g:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 124
    .line 125
    const-string/jumbo v1, "start_flags"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Lcom/tencent/biz/webviewbase/a;->h:I

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/a$d;->a:Lcom/tencent/biz/webviewbase/a;

    .line 135
    .line 136
    const-string/jumbo v1, "enable_switch"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput-boolean p1, v0, Lcom/tencent/biz/webviewbase/a;->a:Z

    .line 144
    .line 145
    return-object p0
.end method
