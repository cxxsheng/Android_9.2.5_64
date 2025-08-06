.class public Lcom/tencent/mobileqq/vas/image/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/image/j;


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
.method public a(Lcom/tencent/mobileqq/vas/image/j$a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/inject/IVasInject;->loadApngSo(Lcom/tencent/mobileqq/vas/image/j$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/avifcodec/b;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public c(Lcom/tencent/mobileqq/vas/image/j$a;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/avifcodec/b;->b()Lcom/tencent/mobileqq/avifcodec/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/vas/image/g$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/vas/image/g$a;-><init>(Lcom/tencent/mobileqq/vas/image/g;Lcom/tencent/mobileqq/vas/image/j$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/avifcodec/b;->f(Lqj1/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public isApngSoLoaded()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/inject/IVasInject;->isApngSoLoaded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
