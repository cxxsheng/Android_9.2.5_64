.class public Lcom/tencent/biz/pubaccount/weishi/report/dc898/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/weishi/report/dc898/a;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/e;->l(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "trends"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/e;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/report/dc898/b;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/report/dc898/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
