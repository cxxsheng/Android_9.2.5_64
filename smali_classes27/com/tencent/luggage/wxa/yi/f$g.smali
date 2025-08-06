.class public Lcom/tencent/luggage/wxa/yi/f$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;Lcom/tencent/luggage/wxa/yi/a$c;ZLcom/tencent/luggage/wxa/yi/a$b;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yi/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yi/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$g;->c:Lcom/tencent/luggage/wxa/yi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yi/f$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yi/f$g;->b:Lcom/tencent/luggage/wxa/yi/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo v1, "MicroMsg.AppBrand.RuntimeModularizingHelper[modularizing]"

    const-string/jumbo v2, "hy: on load module progress %s"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$g;->c:Lcom/tencent/luggage/wxa/yi/f;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yi/f$g;->a:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/g0;)V

    return-void
.end method

.method public a(ZLjava/util/List;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yi/f$g;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrand.RuntimeModularizingHelper[modularizing]"

    const-string/jumbo v2, "onLoad, module(%s) succeed(%b)"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/yi/f$g$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/yi/f$g$a;-><init>(Lcom/tencent/luggage/wxa/yi/f$g;ZLjava/util/List;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$g;->b:Lcom/tencent/luggage/wxa/yi/b;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yi/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method
