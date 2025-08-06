.class public Lcom/tencent/luggage/wxa/yi/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/f$h;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yi/a$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/en/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yi/f$h;

.field public final synthetic d:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic e:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic f:Lcom/tencent/luggage/wxa/yi/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/yi/f$h;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/uk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$b;->f:Lcom/tencent/luggage/wxa/yi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yi/f$b;->a:Lcom/tencent/luggage/wxa/yi/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yi/f$b;->b:Lcom/tencent/luggage/wxa/en/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yi/f$b;->c:Lcom/tencent/luggage/wxa/yi/f$h;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/yi/f$b;->d:Lcom/tencent/luggage/wxa/uk/i;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/yi/f$b;->e:Lcom/tencent/luggage/wxa/uk/i;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yi/a$e;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$b;->b:Lcom/tencent/luggage/wxa/en/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/yi/a$e;->a:Lcom/tencent/luggage/wxa/yi/a$e;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$b;->c:Lcom/tencent/luggage/wxa/yi/f$h;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/yi/f$h;->b:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$b;->d:Lcom/tencent/luggage/wxa/uk/i;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-boolean v0, v0, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->independent:Z

    const-string/jumbo v1, "options.injectModuleJS"

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$b;->f:Lcom/tencent/luggage/wxa/yi/f;

    const-string/jumbo v2, "__APP__"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$b;->f:Lcom/tencent/luggage/wxa/yi/f;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yi/f$b;->d:Lcom/tencent/luggage/wxa/uk/i;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$b;->f:Lcom/tencent/luggage/wxa/yi/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/yi/f$b$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/yi/f$b$a;-><init>(Lcom/tencent/luggage/wxa/yi/f$b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$b;->a:Lcom/tencent/luggage/wxa/yi/a$c;

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Lcom/tencent/luggage/wxa/yi/a$e;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$b;->a:Lcom/tencent/luggage/wxa/yi/a$c;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yi/a$c;->a(Ljava/util/List;)V

    :cond_0
    return-void
.end method
