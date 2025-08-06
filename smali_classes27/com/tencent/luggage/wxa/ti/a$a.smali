.class public Lcom/tencent/luggage/wxa/ti/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ui/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ti/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ti/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ti/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ti/a$a;->a:Lcom/tencent/luggage/wxa/ti/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Record.AppBrandRecorder"

    const-string/jumbo v2, "state:%d, detailState:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ti/a$a;->a:Lcom/tencent/luggage/wxa/ti/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ti/a;->a(Lcom/tencent/luggage/wxa/ti/a;)Lcom/tencent/luggage/wxa/ti/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ti/a$a;->a:Lcom/tencent/luggage/wxa/ti/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ti/a;->a(Lcom/tencent/luggage/wxa/ti/a;)Lcom/tencent/luggage/wxa/ti/a$b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ti/a$b;->a(II)V

    :cond_0
    return-void
.end method

.method public a([BI)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Record.AppBrandRecorder"

    const-string/jumbo v1, "onRecPcmDataReady()"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ti/a$a;->a:Lcom/tencent/luggage/wxa/ti/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ti/a;->a(Lcom/tencent/luggage/wxa/ti/a;)Lcom/tencent/luggage/wxa/ti/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ti/a$a;->a:Lcom/tencent/luggage/wxa/ti/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ti/a;->a(Lcom/tencent/luggage/wxa/ti/a;)Lcom/tencent/luggage/wxa/ti/a$b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/ti/a$b;->a([BI)V

    :cond_0
    return-void
.end method
