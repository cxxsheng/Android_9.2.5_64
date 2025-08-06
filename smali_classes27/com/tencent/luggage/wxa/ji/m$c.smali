.class public final Lcom/tencent/luggage/wxa/ji/m$c;
.super Lcom/tencent/luggage/wxa/ji/m$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ji/m;->a(Lcom/tencent/luggage/wxa/ek/b;ZZLkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/ji/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ek/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/k1;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ek/b;Lcom/tencent/luggage/wxa/in/k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ji/m$c;->a:Lcom/tencent/luggage/wxa/ek/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ji/m$c;->b:Lcom/tencent/luggage/wxa/in/k1;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ji/m$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/ji/k$e;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "response"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/luggage/wxa/ji/k$g$b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->g()Lcom/tencent/luggage/wxa/ji/k$g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/luggage/wxa/ji/k$g$b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/k$g$b;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/jp/a;->d:[I

    .line 34
    .line 35
    const-string/jumbo v1, "PLUGINCODE_PACKAGE_TYPES"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->e()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "onPkgCached, will update plugin("

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ji/k$d;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ") to latest in background..."

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "MicroMsg.AppBrand.LaunchCheckPkgBatchGetCodeUtils"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ji/m$c;->a:Lcom/tencent/luggage/wxa/ek/b;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ek/b;->a:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/luggage/wxa/ji/m$c$a;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ji/m$c;->b:Lcom/tencent/luggage/wxa/in/k1;

    .line 94
    .line 95
    invoke-direct {v2, p1, v3, v0, p2}, Lcom/tencent/luggage/wxa/ji/m$c$a;-><init>(Lcom/tencent/luggage/wxa/ji/k$d;Lcom/tencent/luggage/wxa/in/k1;Ljava/lang/String;Lcom/tencent/luggage/wxa/ji/k$e;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method
