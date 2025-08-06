.class public final Lcom/tencent/luggage/wxa/k7/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k7/a;->a(Lcom/tencent/luggage/wxa/k7/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k7/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/k7/a$c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/k7/a;Lcom/tencent/luggage/wxa/k7/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k7/a$e;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k7/a$e;->b:Lcom/tencent/luggage/wxa/k7/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k7/a$e;->c:Lcom/tencent/luggage/wxa/k7/a$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/b3;)V
    .locals 4

    const-string/jumbo v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "queryProfile, request success"

    const-string/jumbo v1, "AppBrandMenuHeaderDataHelper"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "appbrand_profile_info_mmkv_name"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k7/a$e;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    move-result-object v0

    const-string/jumbo v2, "appbrand_profile_info_key"

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/un/f0;->a(Ljava/lang/String;[B)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryProfile, encode error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/b3;->j:Lcom/tencent/luggage/wxa/in/lg;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/lg;->d:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_1

    const-string/jumbo p1, ""

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/k7/a$e$a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/k7/a$e;->b:Lcom/tencent/luggage/wxa/k7/a;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/k7/a$e;->c:Lcom/tencent/luggage/wxa/k7/a$c;

    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/luggage/wxa/k7/a$e$a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/k7/a;Lcom/tencent/luggage/wxa/k7/a$c;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/b3;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k7/a$e;->a(Lcom/tencent/luggage/wxa/in/b3;)V

    return-void
.end method
