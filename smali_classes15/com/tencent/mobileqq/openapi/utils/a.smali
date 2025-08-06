.class public Lcom/tencent/mobileqq/openapi/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static final a(I)I
    .locals 1

    .line 1
    const/16 v0, -0x7e4

    .line 2
    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    const/16 v0, -0x7d7

    .line 6
    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, -0x7d5

    .line 10
    .line 11
    if-eq p0, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, -0x7d2

    .line 14
    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/16 v0, -0x7d0

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, -0x3e8

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/high16 p0, 0x40000000    # 2.0f

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_0
    const/4 p0, 0x4

    .line 32
    return p0

    .line 33
    :cond_0
    :pswitch_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/16 p0, 0x8

    .line 36
    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, 0x2

    .line 39
    return p0

    .line 40
    :cond_3
    const/16 p0, 0x40

    .line 41
    .line 42
    return p0

    .line 43
    :cond_4
    const/16 p0, 0x10

    .line 44
    .line 45
    return p0

    .line 46
    :cond_5
    const/16 p0, 0x20

    .line 47
    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch -0x40d
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/16 v0, 0xbb8

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x4

    .line 15
    return p0

    .line 16
    :cond_2
    return v0
.end method

.method public static final c(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/16 p0, 0xbb8

    .line 12
    .line 13
    return p0
.end method

.method public static final d(Lcom/tencent/mobileqq/app/QQAppInterface;IZ)I
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x3ed

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    const/16 p0, 0x3ee

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const/16 p0, 0x3ef

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, -0x1

    .line 16
    if-eq p1, p0, :cond_1

    .line 17
    .line 18
    packed-switch p1, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x3e9

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    const/16 p0, 0x3ea

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    const/16 p0, 0x3eb

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p0, 0x3e8

    .line 31
    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :pswitch_data_1
    .packed-switch 0x7d3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/item/n;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPtt;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/openapi/utils/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;IZ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
