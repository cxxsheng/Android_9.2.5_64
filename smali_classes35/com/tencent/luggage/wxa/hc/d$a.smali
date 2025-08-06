.class public Lcom/tencent/luggage/wxa/hc/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bc/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/hc/d;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/hc/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/hc/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/hc/d$a;->a:Lcom/tencent/luggage/wxa/hc/d;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/d$a;->a:Lcom/tencent/luggage/wxa/hc/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/d;->a(Lcom/tencent/luggage/wxa/hc/d;)Lcom/tencent/luggage/wxa/fc/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/hc/d$a;->a:Lcom/tencent/luggage/wxa/hc/d;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/hc/d;->a(Lcom/tencent/luggage/wxa/hc/d;)Lcom/tencent/luggage/wxa/fc/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/hc/d$a;->a:Lcom/tencent/luggage/wxa/hc/d;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/hc/d;->b(Lcom/tencent/luggage/wxa/hc/d;)Lcom/tencent/mm/picker/base/view/WheelView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mm/picker/base/view/WheelView;->getCurrentItem()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/fc/c;->onOptionsSelectChanged(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
