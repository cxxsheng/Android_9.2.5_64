.class public Lcom/tencent/biz/pubaccount/weishi/richtext/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Lcom/tencent/biz/pubaccount/weishi/richtext/a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/richtext/d;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/richtext/d;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lcom/tencent/biz/pubaccount/weishi/richtext/b;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/richtext/b;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
