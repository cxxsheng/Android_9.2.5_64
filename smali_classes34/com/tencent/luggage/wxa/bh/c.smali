.class public final Lcom/tencent/luggage/wxa/bh/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/m0/a;

.field public final b:Lcom/tencent/luggage/wxa/m0/e;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Lcom/tencent/luggage/wxa/l0/g$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/e;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "cache"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cacheDataSourceFactory"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bh/c;->a:Lcom/tencent/luggage/wxa/m0/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bh/c;->b:Lcom/tencent/luggage/wxa/m0/e;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bh/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    new-instance p1, Lcom/tencent/luggage/wxa/bh/c$a;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/bh/c$a;-><init>(Lcom/tencent/luggage/wxa/bh/c;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bh/c;->d:Lcom/tencent/luggage/wxa/l0/g$a;

    .line 33
    .line 34
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/bh/c;)Lcom/tencent/luggage/wxa/m0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bh/c;->b:Lcom/tencent/luggage/wxa/m0/e;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/bh/c;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bh/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/l0/g$a;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bh/c;->d:Lcom/tencent/luggage/wxa/l0/g$a;

    return-object v0
.end method
