.class public final Lcom/tencent/luggage/wxa/ji/e$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/e;-><init>(Lcom/tencent/luggage/wxa/ji/k$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/l;ILcom/tencent/luggage/wxa/in/k1;Lcom/tencent/luggage/wxa/ji/k$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ji/e;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/luggage/wxa/ji/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$e;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/e$e;->b:Lcom/tencent/luggage/wxa/ji/e;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ji/k$e;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$e;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$e;->b()Lcom/tencent/luggage/wxa/ji/k$f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/ji/k$f;->a:Lcom/tencent/luggage/wxa/ji/k$f;

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$e;->b:Lcom/tencent/luggage/wxa/ji/e;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/e;->h(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e$e;->b:Lcom/tencent/luggage/wxa/ji/e;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/ji/k$c;->b(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/e$e;->b:Lcom/tencent/luggage/wxa/ji/e;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ji/e;->h(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ji/e$e;->b:Lcom/tencent/luggage/wxa/ji/e;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/ji/k$c;->a(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "onSuccess("

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "), request:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ji/e$e;->b:Lcom/tencent/luggage/wxa/ji/e;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ji/e;->i(Lcom/tencent/luggage/wxa/ji/e;)Lcom/tencent/luggage/wxa/ji/k$d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "MicroMsg.AppBrand.CommonPkgFetcher"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ji/k$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ji/e$e;->a(Lcom/tencent/luggage/wxa/ji/k$e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
