.class public Le10/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/d;
    .locals 1

    .line 1
    new-instance v0, Le10/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Le10/d;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/d;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Le10/e;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string/jumbo v0, "1000"

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Le10/e;->a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/recommend/d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance v0, Le10/b;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Le10/b;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
