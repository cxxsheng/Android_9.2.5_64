.class public Lcom/tencent/mobileqq/search/util/ab;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:I

.field private static b:I


# direct methods
.method public static a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lcom/tencent/mobileqq/search/util/ab;->b:I

    .line 3
    .line 4
    return-void
.end method

.method public static b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x15

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :cond_1
    return v0
.end method

.method public static c(Lcom/tencent/mobileqq/search/j;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/search/d;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/j;->h()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/j;->h()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 17
    .line 18
    iget p0, p0, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "3"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string/jumbo p0, "2"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    :pswitch_0
    const-string/jumbo p0, "1"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    const-string/jumbo p0, ""

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0xde6a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/search/util/ab;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(Ljava/lang/String;Lcom/tencent/mobileqq/search/j;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/ab;->c(Lcom/tencent/mobileqq/search/j;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/util/ab;->f(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "dc00898"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    sget v7, Lcom/tencent/mobileqq/search/util/ab;->a:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-gez p2, :cond_0

    .line 20
    .line 21
    const-string/jumbo p2, ""

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :goto_0
    move-object v10, p2

    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    move-object v5, p0

    .line 39
    move-object v6, p0

    .line 40
    move-object v9, p1

    .line 41
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static g(Ljava/lang/String;Lcom/tencent/mobileqq/search/j;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int/2addr v0, p2

    .line 3
    sget v1, Lcom/tencent/mobileqq/search/util/ab;->b:I

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/util/ab;->e(Ljava/lang/String;Lcom/tencent/mobileqq/search/j;I)V

    .line 10
    .line 11
    .line 12
    sget p0, Lcom/tencent/mobileqq/search/util/ab;->b:I

    .line 13
    .line 14
    or-int/2addr p0, v0

    .line 15
    sput p0, Lcom/tencent/mobileqq/search/util/ab;->b:I

    .line 16
    .line 17
    return-void
.end method

.method public static h(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 7
    .line 8
    :goto_0
    sget v0, Lcom/tencent/mobileqq/search/util/ab;->b:I

    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/util/ab;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget p0, Lcom/tencent/mobileqq/search/util/ab;->b:I

    .line 18
    .line 19
    or-int/2addr p0, p1

    .line 20
    sput p0, Lcom/tencent/mobileqq/search/util/ab;->b:I

    .line 21
    .line 22
    return-void
.end method

.method public static i()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/util/ab;->b:I

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    sput v0, Lcom/tencent/mobileqq/search/util/ab;->b:I

    .line 7
    .line 8
    return-void
.end method
