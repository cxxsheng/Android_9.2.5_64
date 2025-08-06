.class public Lcom/tenpay/proxy/ObjectProxy;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private frameAnimHelper:Lcom/tencent/mobileqq/qwallet/hb/a;

.field private mMemoryCache:Lcommon/qzone/component/cache/common/FastLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcommon/qzone/component/cache/common/FastLruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcommon/qzone/component/cache/common/FastLruCache;

    invoke-direct {v0, p1}, Lcommon/qzone/component/cache/common/FastLruCache;-><init>(I)V

    iput-object v0, p0, Lcom/tenpay/proxy/ObjectProxy;->mMemoryCache:Lcommon/qzone/component/cache/common/FastLruCache;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/ObjectProxy;->mMemoryCache:Lcommon/qzone/component/cache/common/FastLruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcommon/qzone/component/cache/common/FastLruCache;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/ObjectProxy;->mMemoryCache:Lcommon/qzone/component/cache/common/FastLruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcommon/qzone/component/cache/common/FastLruCache;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startAnimFrame(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;ZIZLcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qwallet/hb/a;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p5

    .line 7
    move v4, p6

    .line 8
    move-object v5, p7

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qwallet/hb/a;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;IZLcom/tencent/mobileqq/widget/AnimationView$MyAnimationListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v6, p0, Lcom/tenpay/proxy/ObjectProxy;->frameAnimHelper:Lcom/tencent/mobileqq/qwallet/hb/a;

    .line 13
    .line 14
    invoke-virtual {v6, p3, p4}, Lcom/tencent/mobileqq/qwallet/hb/a;->b(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public stopAnimFrame()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/proxy/ObjectProxy;->frameAnimHelper:Lcom/tencent/mobileqq/qwallet/hb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/a;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
