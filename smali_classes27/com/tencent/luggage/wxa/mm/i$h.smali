.class Lcom/tencent/luggage/wxa/mm/i$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/j9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/mm/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$h;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$h;->a:Lcom/tencent/luggage/wxa/mm/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$h;->a:Lcom/tencent/luggage/wxa/mm/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/nm/a;->b(I)V

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$h;->a:Lcom/tencent/luggage/wxa/mm/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$h;->a:Lcom/tencent/luggage/wxa/mm/i;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->j(Lcom/tencent/luggage/wxa/mm/i;)Lcom/tencent/luggage/wxa/nm/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/nm/a;->a(II)V

    :cond_0
    return-void
.end method
