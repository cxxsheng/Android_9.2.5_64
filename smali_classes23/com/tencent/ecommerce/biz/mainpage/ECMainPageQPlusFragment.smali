.class public final Lcom/tencent/ecommerce/biz/mainpage/ECMainPageQPlusFragment;
.super Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/mainpage/ECMainPageQPlusFragment;",
        "Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "",
        "Lcom/tencent/ecommerce/biz/mainpage/d;",
        "Vg",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Vg()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/biz/mainpage/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 3
    .line 4
    new-instance v8, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 5
    .line 6
    const-string/jumbo v2, "\u9996\u9875"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "mqqapi://ecommerce/open?target=52&channel=2&page_name=qplus_traffic_home"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0xc

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v1, v8

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v8, v0, v1

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/ecommerce/biz/mainpage/d;

    .line 25
    .line 26
    const-string/jumbo v10, "\u5206\u4eab\u9762\u677f\u8df3\u5230\u63a8\u5e7f\u8bbe\u7f6e\u9875"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, "mqqapi://ecommerce/open?target=52&src_type=internal&channel=2&page_name=qplus_promotion_setting&source_from=1&target_uin=2073161969&target_nick=%E6%88%91%E6%98%AF%E4%B8%AA%E7%BD%91%E7%BA%A2%E5%A6%B9%E5%AD%90&feed_id=B_ha2f21e6498600500cz0TcP4ScjASeg0X5c"

    .line 30
    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/16 v14, 0xc

    .line 35
    .line 36
    const/4 v15, 0x0

    .line 37
    move-object v9, v1

    .line 38
    invoke-direct/range {v9 .. v15}, Lcom/tencent/ecommerce/biz/mainpage/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v1, v0, v2

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/biz/mainpage/ECBaseMainPageFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "Q+\u5165\u53e3\u9875"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->setTitle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
