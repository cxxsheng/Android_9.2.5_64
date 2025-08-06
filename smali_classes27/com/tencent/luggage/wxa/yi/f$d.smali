.class public Lcom/tencent/luggage/wxa/yi/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yi/a$c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yi/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f;ZLcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;Lcom/tencent/luggage/wxa/yi/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$d;->d:Lcom/tencent/luggage/wxa/yi/f;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/yi/f$d;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yi/f$d;->b:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yi/f$d;->c:Lcom/tencent/luggage/wxa/yi/a$c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yi/a$e;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/yi/a$e;->a:Lcom/tencent/luggage/wxa/yi/a$e;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yi/f$d;->a:Z

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$d;->b:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-boolean v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->independent:Z

    const-string/jumbo v1, "options.injectModuleJS"

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$d;->d:Lcom/tencent/luggage/wxa/yi/f;

    const-string/jumbo v2, "__APP__"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$d;->d:Lcom/tencent/luggage/wxa/yi/f;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yi/f$d;->b:Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$d;->c:Lcom/tencent/luggage/wxa/yi/a$c;

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V

    :cond_2
    return-void
.end method

.method public synthetic a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqe1/a;->a(Lcom/tencent/luggage/wxa/yi/a$c;Ljava/util/List;)V

    return-void
.end method
