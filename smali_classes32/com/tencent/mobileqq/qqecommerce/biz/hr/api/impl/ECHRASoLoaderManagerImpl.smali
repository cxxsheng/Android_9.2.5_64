.class public final Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/ECHRASoLoaderManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IECHRASoLoaderManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/ECHRASoLoaderManagerImpl;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/IECHRASoLoaderManager;",
        "",
        "from",
        "Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;",
        "callback",
        "",
        "loadLibrary",
        "<init>",
        "()V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;->h:Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager$a;->a()Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/impl/so/ECHRASoLoaderManager;->loadLibrary(Ljava/lang/String;Lcom/tencent/mobileqq/qqecommerce/biz/hr/api/h;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
