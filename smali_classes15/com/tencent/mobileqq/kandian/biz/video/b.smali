.class public Lcom/tencent/mobileqq/kandian/biz/video/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$b;


# instance fields
.field private final a:Landroid/app/PendingIntent;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/ref/WeakReference;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;

.field h:Z


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Landroid/app/PendingIntent;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->a:Landroid/app/PendingIntent;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p7, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->h:Z

    .line 22
    .line 23
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lce2/b$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lce2/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lce2/b$a;->r(Ljava/lang/String;)Lce2/b$a;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->b:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->d:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->h:Z

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "1"

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v1, "0"

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v8, v1

    .line 52
    const-string/jumbo v9, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lce2/b$a;->g()Lce2/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lce2/b;->b()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v4, p1

    .line 68
    move-object v5, p1

    .line 69
    invoke-static/range {v2 .. v12}, Lcom/tencent/mobileqq/kandian/biz/common/api/impl/PublicAccountReportUtils;->l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "banner_iconIdx"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v1, "banner_readinjoy_puin"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string/jumbo v1, "banner_readinjoy_vid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string/jumbo v1, "banner_readinjoy_md5"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-string/jumbo v1, "banner_readinjoy_article_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string/jumbo v1, "banner_readinjoy_is_weishi_mode"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    new-instance p1, Lcom/tencent/mobileqq/kandian/biz/video/b;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v4, p0

    .line 67
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/kandian/biz/video/b;-><init>(Landroid/app/PendingIntent;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0, p3, p4, p1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d;->g(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$b;)Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/biz/video/b;->c()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/kandian/biz/video/b;->d(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "invalid intent extra from ReadinjoyVideo, "

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " / "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string/jumbo p1, "ReadInjoyVideoInteract"

    .line 121
    .line 122
    .line 123
    const/4 p2, 0x1

    .line 124
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const-string/jumbo v0, "0X80097F8"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->c:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 2
    .line 3
    return-void
.end method

.method public isNeedAutoCloseWhenAccountChange()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onClose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->c:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->c:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;)Z

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "0X80097FA"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/b;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onEnter()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->c:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->a:Landroid/app/PendingIntent;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "send pending intent fail with "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->a:Landroid/app/PendingIntent;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "\r\n"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "ReadInjoyVideoInteract"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/b;->c:Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/bannerprocessor/d$c;)Z

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "0X80097F9"

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/kandian/biz/video/b;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onOverride()V
    .locals 0

    .line 1
    return-void
.end method
