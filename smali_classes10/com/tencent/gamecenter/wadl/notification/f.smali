.class public Lcom/tencent/gamecenter/wadl/notification/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x7f6

    .line 13
    .line 14
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x7d3

    .line 18
    .line 19
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 20
    .line 21
    :goto_0
    const v1, 0x1020728

    .line 22
    .line 23
    .line 24
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 25
    .line 26
    const/16 v1, 0x1006

    .line 27
    .line 28
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 29
    .line 30
    const/4 v1, -0x3

    .line 31
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 32
    .line 33
    const/4 v1, -0x2

    .line 34
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35
    .line 36
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 37
    .line 38
    return-object v0
.end method

.method public static b(Ljava/util/List;Z)Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;Z)",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->wadlParams:Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;

    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->isExtFlagEnable(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    iget-wide v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 49
    .line 50
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 51
    .line 52
    cmp-long v2, v2, v4

    .line 53
    .line 54
    if-gez v2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isDownloadComplete()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isRunning()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isRunning()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    iget-wide v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 82
    .line 83
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 84
    .line 85
    cmp-long v2, v2, v4

    .line 86
    .line 87
    if-gez v2, :cond_1

    .line 88
    .line 89
    :cond_6
    :goto_1
    move-object v0, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_7
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->isRunning()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_8
    iget-wide v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 99
    .line 100
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;->createTime:J

    .line 101
    .line 102
    cmp-long v2, v2, v4

    .line 103
    .line 104
    if-gez v2, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_9
    return-object v0
.end method
