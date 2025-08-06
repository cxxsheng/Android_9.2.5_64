.class public final Lcom/tencent/luggage/wxa/bh/e;
.super Lcom/tencent/luggage/wxa/bh/d;
.source "P"


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/bh/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bh/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bh/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/bh/e;->f:Lcom/tencent/luggage/wxa/bh/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bh/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;)Lcom/tencent/luggage/wxa/m0/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/bh/e;->b(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;)Lcom/tencent/luggage/wxa/m0/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;)Lcom/tencent/luggage/wxa/m0/l;
    .locals 1

    .line 1
    const-string/jumbo v0, "cacheDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "evictor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/m0/l;->f:Lcom/tencent/luggage/wxa/m0/l$a;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/m0/l$a;->a(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;)Lcom/tencent/luggage/wxa/m0/l;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "appbrand"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
