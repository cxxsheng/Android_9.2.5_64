.class public final Lcom/tencent/luggage/wxa/f6/d$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f6/d;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/f6/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/f6/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f6/d$f;->a:Lcom/tencent/luggage/wxa/f6/d;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/g6/p;->o:Lcom/tencent/luggage/wxa/g6/p$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f6/d$f;->a:Lcom/tencent/luggage/wxa/f6/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "context"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/g6/p$a;->b(Landroid/content/Context;)Lcom/tencent/luggage/wxa/g6/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f6/d$f;->a:Lcom/tencent/luggage/wxa/f6/d;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/g6/p;->a(Landroid/content/Context;IZ)Lcom/tencent/luggage/wxa/g6/f;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f6/d$f;->a:Lcom/tencent/luggage/wxa/f6/d;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/luggage/wxa/f6/d$f$a;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/f6/d$f$a;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/g6/f;->a(Lcom/tencent/luggage/wxa/no/p;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/tencent/luggage/wxa/f6/d$f$b;

    .line 45
    .line 46
    invoke-direct {v2, v3, v1, p1}, Lcom/tencent/luggage/wxa/f6/d$f$b;-><init>(ILcom/tencent/luggage/wxa/f6/d;Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/g6/f;->a(Lcom/tencent/luggage/wxa/no/u;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/f;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f6/d$f;->a(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
