.class public Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Liy/a;


# instance fields
.field private a:J

.field private b:I

.field private c:Lcom/tencent/biz/pubaccount/weishi/image/c;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/image/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->a:J

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 11
    .line 12
    return-void
.end method

.method private d(Ljava/net/URL;JLjava/lang/String;Landroid/widget/ImageView;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance p2, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p5

    .line 11
    move-object v5, p4

    .line 12
    move v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;Ljava/net/URL;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Ljava/net/URL;Ljava/lang/Object;)V
    .locals 11

    .line 1
    instance-of v0, p2, Lvc2/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvc2/b;

    .line 7
    .line 8
    invoke-interface {v0}, Lvc2/b;->get()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->a:J

    .line 21
    .line 22
    sub-long v6, v0, v2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->b:I

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->a:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->g()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->a()Landroid/widget/ImageView;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->b()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    move-object v4, p0

    .line 58
    move-object v5, p1

    .line 59
    invoke-direct/range {v4 .. v10}, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->d(Ljava/net/URL;JLjava/lang/String;Landroid/widget/ImageView;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->c()Liy/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0, p1, p2}, Liy/a;->a(Ljava/net/URL;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public b(Ljava/net/URL;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->c()Liy/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Liy/a;->b(Ljava/net/URL;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c(Ljava/net/URL;Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "url = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", onLoadFailed!!!"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WSImageDownListener"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/g;->d()Lcom/tencent/biz/pubaccount/weishi/report/g;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->f()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->b()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/weishi/report/g;->j(Lcom/tencent/mobileqq/kandian/base/image/b;ZZJLjava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->b:I

    .line 65
    .line 66
    const/4 v1, 0x3

    .line 67
    if-ge v0, v1, :cond_1

    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->a:J

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->b:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->b:I

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->a()Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v0, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->a()Landroid/widget/ImageView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImage(Ljava/net/URL;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->a:J

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->b:I

    .line 109
    .line 110
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->c:Lcom/tencent/biz/pubaccount/weishi/image/c;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/image/c;->c()Liy/a;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-interface {v0, p1, p2}, Liy/a;->c(Ljava/net/URL;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/image/WSImageDownListener;->a:J

    .line 6
    .line 7
    return-void
.end method
