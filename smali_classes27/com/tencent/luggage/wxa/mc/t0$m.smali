.class public final Lcom/tencent/luggage/wxa/mc/t0$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mc/t0;->openReadPartialInfo(Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/m$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mc/t0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mc/t0;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mc/t0$m;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mc/t0$m;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/mc/m$a;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$m;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/luggage/wxa/mc/t0;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/t0$m;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/mc/m$a;

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mc/t0$m;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mc/t0$m;->a:Lcom/tencent/luggage/wxa/mc/t0;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v3, v2, [Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rc/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v4, v3, v5

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rc/m;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v6, 0x1

    .line 36
    aput-object v4, v3, v6

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v5, v2, :cond_2

    .line 40
    .line 41
    aget-object v6, v3, v5

    .line 42
    .line 43
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/mc/t0;->a(Lcom/tencent/luggage/wxa/mc/t0;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/luggage/wxa/mc/m$a;

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_2
    move-object v0, v4

    .line 67
    :cond_3
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/mc/t0$m;->a()Lcom/tencent/luggage/wxa/mc/m$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
