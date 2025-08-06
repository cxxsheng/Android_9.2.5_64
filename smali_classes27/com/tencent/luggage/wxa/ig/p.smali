.class public final Lcom/tencent/luggage/wxa/ig/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/ig/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ig/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ig/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ig/p;->a:Lcom/tencent/luggage/wxa/ig/p;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/ig/b;
    .locals 8

    const-string/jumbo v0, "runtime"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/ig/b;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ig/b;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/y8/i;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "MicroMsg.AppBrand.SmStorageFactory"

    if-nez v0, :cond_2

    const-string/jumbo p1, "getOrCreate, uin is null"

    .line 4
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 5
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string/jumbo p1, "getOrCreate, appId is null"

    .line 6
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_3
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/cf/s0;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/c0;

    move-result-object v4

    const-string/jumbo v5, "wxfile://clientdata/TSMStorage"

    const/4 v6, 0x1

    .line 8
    invoke-virtual {v4, v5, v6}, Lcom/tencent/luggage/wxa/rc/c0;->mkdir(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v5

    const-string/jumbo v7, "clientPrivateFS.mkdir(sm\u2026ageDirRelativePath, true)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object v7, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-eq v7, v5, :cond_4

    sget-object v7, Lcom/tencent/luggage/wxa/rc/l;->f:Lcom/tencent/luggage/wxa/rc/l;

    if-eq v7, v5, :cond_4

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "getOrCreate, mkdir fail, ret: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 11
    :cond_4
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/rc/c0;->j()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "TSMStorage"

    invoke-direct {v5, v4, v7}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const-string/jumbo p1, "getOrCreate, smStorageRootPath is null"

    .line 13
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 14
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getOrCreate, uin: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", appId: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", smStorageRootPath: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v4, v3, v0}, Lcom/tencent/luggage/wxa/ig/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/q;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/m;)Z

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/q;
    .locals 1

    const-string/jumbo v0, "rootPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "appId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/tencent/luggage/wxa/ig/q;->f:Lcom/tencent/luggage/wxa/ig/q$a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ig/q$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ig/q;

    move-result-object p1

    return-object p1
.end method
