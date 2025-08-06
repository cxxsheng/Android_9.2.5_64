.class public final Lcom/tencent/luggage/wxa/m6/d$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m6/d;->a(Lcom/tencent/luggage/wxa/in/n2;Lcom/tencent/luggage/wxa/m6/k;Lkotlin/jvm/functions/Function2;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/tencent/luggage/wxa/m6/k;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/tencent/luggage/wxa/m6/k;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m6/d$h;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m6/d$h;->b:Lcom/tencent/luggage/wxa/m6/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m6/d$h;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m6/d$h;->a:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m6/d$h;->b:Lcom/tencent/luggage/wxa/m6/k;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m6/d$h;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/m2;->j:Lcom/tencent/luggage/wxa/in/e9;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/in/e9;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v3, "req.ReqUrl.string"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
