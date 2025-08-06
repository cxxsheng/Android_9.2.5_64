.class public final Lzf0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/kuikly/fragment/a$d;


# instance fields
.field private final a:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

.field private final b:Lcom/tencent/gdtad/config/data/k;

.field private volatile c:J

.field private d:Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$a;


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lzf0/b;->c:J

    .line 8
    .line 9
    iput-object p1, p0, Lzf0/b;->a:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 10
    .line 11
    invoke-static {}, Lvf0/b;->m()Lvf0/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lvf0/b;->l()Lcom/tencent/gdtad/config/data/k;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzf0/b;->b:Lcom/tencent/gdtad/config/data/k;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public C()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdt_wx_customer_service_card_page"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public D()Lcom/tencent/gdtad/kuikly/fragment/a$c;
    .locals 1

    .line 1
    invoke-static {}, Lzf0/a;->n()Lzf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzf0/a;->m()Lzf0/a$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public E()Lcom/tencent/gdtad/aditem/GdtAd;
    .locals 2

    .line 1
    iget-object v0, p0, Lzf0/b;->a:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public F(Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzf0/b;->d:Lcom/tencent/gdtad/kuikly/dex/GdtKuiklyDexManager$a;

    .line 2
    .line 3
    return-void
.end method

.method public G()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lzf0/b;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public H()J
    .locals 2

    .line 1
    iget-object v0, p0, Lzf0/b;->b:Lcom/tencent/gdtad/config/data/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/gdtad/config/data/k;->timeoutMillis:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 9
    .line 10
    .line 11
    :goto_0
    return-wide v0
.end method

.method public I()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzf0/b;->E()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getWXCustomerServiceKuiklyMinVersion()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    :goto_0
    return-wide v0
.end method

.method public J()Lcom/tencent/gdtad/kuikly/fragment/a$b;
    .locals 1

    .line 1
    invoke-static {}, Lzf0/a;->n()Lzf0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lzf0/a;->l()Lzf0/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public K()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lzf0/b;->c:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lzf0/b;->c:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method public L()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gdt_wx_customer_service_card_module"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lzf0/b;->a:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->extrasForIntent:Landroid/os/Bundle;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public b()Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;
    .locals 1

    .line 1
    iget-object v0, p0, Lzf0/b;->a:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzf0/b;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lzf0/b;->a:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->waekActivity:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzf0/b;->a:Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/wechat/AdWXCustomerService$Params;->isValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/gdtad/kuikly/fragment/a;->i(Lcom/tencent/gdtad/kuikly/fragment/a$d;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lzf0/b;->b:Lcom/tencent/gdtad/config/data/k;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method
