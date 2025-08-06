.class public final Lcom/tencent/ecommerce/biz/showwindow/repo/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/repo/b;->getProductAndCategoryList(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback<",
        "Lyb0/c;",
        "Lyb0/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/biz/showwindow/repo/b$a",
        "Lcom/tencent/ecommerce/base/network/service/IECNetworkCallback;",
        "Lyb0/c;",
        "Lyb0/d;",
        "reqModel",
        "respModel",
        "",
        "b",
        "Lcom/tencent/ecommerce/base/network/api/e;",
        "errorResponse",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;

.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/b$a;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/b$a;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lyb0/c;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0
    .param p1    # Lyb0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/network/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/repo/b$a;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lyb0/c;Lyb0/d;)V
    .locals 16
    .param p1    # Lyb0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyb0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ecommerce/biz/showwindow/repo/b$a;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    new-instance v15, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lyb0/d;->d()Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p2 .. p2}, Lyb0/d;->h()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual/range {p2 .. p2}, Lyb0/d;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p2 .. p2}, Lyb0/d;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual/range {p2 .. p2}, Lyb0/d;->g()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual/range {p2 .. p2}, Lyb0/d;->e()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    invoke-virtual/range {p2 .. p2}, Lyb0/d;->f()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v13, 0x200

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    move-object v2, v15

    .line 48
    invoke-direct/range {v2 .. v14}, Lcom/tencent/ecommerce/biz/showwindow/repo/window/j;-><init>(Lorg/json/JSONObject;ILjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;Lcom/tencent/ecommerce/base/network/api/e;)V
    .locals 0

    .line 1
    check-cast p1, Lyb0/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/repo/b$a;->a(Lyb0/c;Lcom/tencent/ecommerce/base/network/api/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lyb0/c;

    .line 2
    .line 3
    check-cast p2, Lyb0/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/showwindow/repo/b$a;->b(Lyb0/c;Lyb0/d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
