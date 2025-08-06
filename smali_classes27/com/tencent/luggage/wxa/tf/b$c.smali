.class public Lcom/tencent/luggage/wxa/tf/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/tf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tf/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tf/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$c;->a:Lcom/tencent/luggage/wxa/tf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/tf/b;Lcom/tencent/luggage/wxa/tf/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/tf/b$c;-><init>(Lcom/tencent/luggage/wxa/tf/b;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.HCEServiceMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo HCELifeCycle AppBrandUI onCreate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.HCEServiceMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo HCELifeCycle AppBrandUI onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.HCEServiceMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo HCELifeCycle AppBrandUI onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$c;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tf/b;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$c;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/tf/b;->a(Lcom/tencent/luggage/wxa/tf/b;Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.HCEServiceMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "alvinluo HCELifeCycle AppBrandUI onResume"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$c;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tf/b;->b(Lcom/tencent/luggage/wxa/tf/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$c;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tf/b;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$c;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/tf/b;->a(Lcom/tencent/luggage/wxa/tf/b;Z)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
