.class public final Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$d;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->zh()Lcom/tencent/mobileqq/widget/listitem/a;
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
        "com/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$d",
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
.field final synthetic b:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$d;->b:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment$d;->b:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->rh()Lcom/tencent/mobileqq/widget/listitem/x;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 21
    .line 22
    .line 23
    :goto_1
    return-void
.end method
