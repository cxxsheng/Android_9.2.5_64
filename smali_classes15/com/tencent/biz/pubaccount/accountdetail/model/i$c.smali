.class public final Lcom/tencent/biz/pubaccount/accountdetail/model/i$c;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/model/i;->O1(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/biz/pubaccount/accountdetail/model/i$c",
        "Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;",
        "",
        "resultCode",
        "",
        "isTop",
        "",
        "b",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/pubaccount/accountdetail/model/i;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/model/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$c;->b:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(IZ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$c;->b:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->F1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v3, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uid:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$c;->b:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 14
    .line 15
    const-class v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->F1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qcall/g;->e(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    xor-int/lit8 v4, p2, 0x1

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-interface/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg;->setTop(JLjava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
