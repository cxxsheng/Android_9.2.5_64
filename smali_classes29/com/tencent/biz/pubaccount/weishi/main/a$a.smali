.class public Lcom/tencent/biz/pubaccount/weishi/main/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/main/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/tencent/biz/pubaccount/weishi/l;)V
    .locals 4
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    move v0, v1

    .line 11
    :cond_1
    if-nez v0, :cond_2

    .line 12
    .line 13
    const-string/jumbo v0, "follow_tab"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const-string/jumbo v0, "waterfall_tab"

    .line 18
    .line 19
    .line 20
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "key_home_to_index"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "key_home_to_context_feed_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "key_drama_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "key_drama_jump_schema"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->f()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "key_context_feed_show_musk"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->h()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "key_open_home_then_video_params"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->d()Lcom/tencent/biz/pubaccount/weishi/WSOpenHomeThenVideoParams;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "key_click_open_time"

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Landroid/content/Intent;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->a()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-class v3, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 98
    .line 99
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "key_home_bundle"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "key_from"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "home"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->g()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const/high16 v1, 0x4000000

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/main/a$a;->b(Lcom/tencent/biz/pubaccount/weishi/l;Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static b(Lcom/tencent/biz/pubaccount/weishi/l;Landroid/content/Intent;)V
    .locals 4
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/i;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/biz/pubaccount/weishi/main/WSMainContainerFragment;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/pad/b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTop:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f0100af

    .line 31
    .line 32
    .line 33
    const v3, 0x7f0100b5

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pad/b;->b(II)Lcom/tencent/mobileqq/pad/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->a()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/l;->a()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-class v0, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 61
    .line 62
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
