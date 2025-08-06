.class public final synthetic Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/utils/screenshot/ShareImageUtils$ShareResultCallBack;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ao;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/an;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/an;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ao;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final callBack(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/an;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/an;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ao;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ao;->a(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/ao;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
