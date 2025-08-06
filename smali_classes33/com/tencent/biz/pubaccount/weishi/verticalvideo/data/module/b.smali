.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/a;
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->L(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/d;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/d;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->z()Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/WSFetchPushDataModule;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/WSFetchPushDataModule;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/module/c;-><init>()V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
