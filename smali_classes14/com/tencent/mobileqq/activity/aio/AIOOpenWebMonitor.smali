.class public Lcom/tencent/mobileqq/activity/aio/AIOOpenWebMonitor;
.super Lcom/tencent/mobileqq/webview/swift/utils/c;
.source "P"


# direct methods
.method public static o(Landroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0xa

    .line 9
    .line 10
    rem-long/2addr v0, v2

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/structmsg/d;->d(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-boolean v1, Lcom/tencent/mobileqq/activity/WebAccelerator;->l:Z

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move v1, v2

    .line 32
    :goto_0
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/webview/swift/utils/c;->m(Landroid/content/Intent;II)V

    .line 33
    .line 34
    .line 35
    iget-object v6, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v7, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 38
    .line 39
    iget v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 40
    .line 41
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/activity/aio/AIOOpenWebMonitor$1;

    .line 49
    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/aio/AIOOpenWebMonitor$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-static {p0, v2, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method
