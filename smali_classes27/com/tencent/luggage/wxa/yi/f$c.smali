.class public Lcom/tencent/luggage/wxa/yi/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yi/f;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yi/f$h;Lcom/tencent/luggage/wxa/yi/a$c;Lcom/tencent/luggage/wxa/yi/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yi/a$b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yi/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yi/f;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/yi/a$b;Lcom/tencent/luggage/wxa/uk/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yi/f$c;->d:Lcom/tencent/luggage/wxa/yi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yi/f$c;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yi/f$c;->b:Lcom/tencent/luggage/wxa/yi/a$b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yi/f$c;->c:Lcom/tencent/luggage/wxa/uk/i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/mc/g0;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-gt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yi/f$c;->d:Lcom/tencent/luggage/wxa/yi/f;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yi/f;->a(Lcom/tencent/luggage/wxa/yi/f;)Lcom/tencent/luggage/wxa/c5/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v0, v3

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yi/f$c;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object p1, v0, v1

    .line 36
    .line 37
    const-string/jumbo v1, "MicroMsg.AppBrand.RuntimeModularizingHelper[modularizing]"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onLoadProgress, appId:%s, module:%s, progress:%s"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$c;->b:Lcom/tencent/luggage/wxa/yi/a$b;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yi/a$b;->a(Lcom/tencent/luggage/wxa/mc/g0;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yi/f$c;->c:Lcom/tencent/luggage/wxa/uk/i;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/luggage/wxa/yi/c;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mc/g0;->a()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yi/c;->a(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
