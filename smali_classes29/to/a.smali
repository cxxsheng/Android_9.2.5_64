.class public Lto/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(JI)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lcom/qzone/util/aq;->a(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Lcom/qzone/util/aq;->b(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x3c

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v0, 0x3d

    .line 19
    .line 20
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    iput p2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 30
    .line 31
    const/16 p0, 0x7d

    .line 32
    .line 33
    if-ne p2, p0, :cond_2

    .line 34
    .line 35
    const/16 p0, 0x60

    .line 36
    .line 37
    iput p0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    iput p0, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCard(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    const-string/jumbo p1, "QZoneJumpExternalManager"

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "jump to qq profile card failed!"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;JLwo/g;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p3, Lwo/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p3, Lwo/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p1, p0, p2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
