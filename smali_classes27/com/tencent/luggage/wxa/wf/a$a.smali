.class public final Lcom/tencent/luggage/wxa/wf/a$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wf/a;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/vk/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wf/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wf/a$a;->a:Lcom/tencent/luggage/wxa/wf/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.AppBrand.AbsNFCDiscoverable"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onDestroy"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/a$a;->a:Lcom/tencent/luggage/wxa/wf/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wf/a;->f()Lcom/tencent/luggage/wxa/vk/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vk/r;->a()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wf/a$a;->a:Lcom/tencent/luggage/wxa/wf/a;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wf/a;->a(Lcom/tencent/luggage/wxa/wf/a;)Lcom/tencent/luggage/wxa/wf/a$c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/a$a;->a:Lcom/tencent/luggage/wxa/wf/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wf/a;->j()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/e$c;->onPause(Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "MicroMsg.AppBrand.AbsNFCDiscoverable"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onPause"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wf/a$a;->a:Lcom/tencent/luggage/wxa/wf/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/wf/a;->k()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/e$c;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.AppBrand.AbsNFCDiscoverable"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onResume"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wf/a$a;->a:Lcom/tencent/luggage/wxa/wf/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/wf/a;->l()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
