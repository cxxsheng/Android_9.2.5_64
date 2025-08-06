.class public final Lcom/tencent/luggage/wxa/b8/m$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b8/m;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$g;->a:Lcom/tencent/luggage/wxa/b8/m;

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
.method public final a(Lcom/tencent/luggage/wxa/b8/s;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/s;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/luggage/wxa/b8/b;->d:Lcom/tencent/luggage/wxa/b8/b;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m$g;->a:Lcom/tencent/luggage/wxa/b8/m;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/m;->c(Lcom/tencent/luggage/wxa/b8/m;)Lcom/tencent/luggage/wxa/b8/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$g;->a:Lcom/tencent/luggage/wxa/b8/m;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/b8/b;->c:Lcom/tencent/luggage/wxa/b8/b;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/m;Lcom/tencent/luggage/wxa/b8/b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b8/m$g;->a:Lcom/tencent/luggage/wxa/b8/m;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/m;)Lcom/tencent/luggage/wxa/b8/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;ILcom/tencent/luggage/wxa/b8/a;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/b8/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/m$g;->a(Lcom/tencent/luggage/wxa/b8/s;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
