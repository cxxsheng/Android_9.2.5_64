.class public Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Long;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field final synthetic b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Long;)Ljava/lang/Void;
    .locals 9

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FriendProfileCardBgDrawable"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    aget-object v2, p1, v2

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    aget-object p1, p1, v3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v7

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    long-to-int v7, v7

    .line 27
    invoke-virtual {p1, v2, v7}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->g(Ljava/lang/Object;I)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 32
    .line 33
    iget-boolean v7, v2, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->Q:Z

    .line 34
    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    iget-object p1, v2, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->I:Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->a(Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    const-wide/16 v5, 0x3e8

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    :goto_0
    invoke-virtual {p1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_1
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 63
    .line 64
    iput-object p1, v2, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->h:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    cmp-long p1, v7, v5

    .line 71
    .line 72
    if-gez p1, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 75
    .line 76
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->I:Landroid/os/Handler;

    .line 77
    .line 78
    sub-long/2addr v5, v7

    .line 79
    invoke-virtual {v2, p1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 84
    .line 85
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->I:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 96
    .line 97
    iput-object v4, p1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->h:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    iput-boolean v3, p1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->J:Z

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    move-exception p1

    .line 103
    const/4 v2, 0x4

    .line 104
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 108
    .line 109
    iput-object v4, p1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->h:Landroid/graphics/Bitmap;

    .line 110
    .line 111
    iput-boolean v3, p1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->J:Z

    .line 112
    .line 113
    :cond_3
    :goto_1
    return-object v4
.end method

.method protected b(Ljava/lang/Void;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable;->K:Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;

    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->a([Ljava/lang/Long;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/anim/FriendProfileCardBgDrawable$a;->b(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
