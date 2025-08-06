.class public final Lcom/tencent/luggage/wxa/bi/b$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bi/b;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bi/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/b$h;->a:Lcom/tencent/luggage/wxa/bi/b;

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
.method public final a(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/b$h;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/b;->b(Lcom/tencent/luggage/wxa/bi/b;)Lcom/tencent/luggage/wxa/ci/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v3, v1, v2}, Lcom/tencent/luggage/wxa/ci/h;->a(Lcom/tencent/luggage/wxa/ci/h;IIILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/b$h;->a:Lcom/tencent/luggage/wxa/bi/b;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/bi/b;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/bi/b$h;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method
