.class public final Lcom/tencent/luggage/wxa/vj/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/t;-><init>(Landroid/content/Context;ILcom/tencent/luggage/wxa/xj/c;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/q;Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$a;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$a;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 2
    .line 3
    const-string/jumbo v0, "user cancel"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vj/t;->a(Lcom/tencent/luggage/wxa/vj/t;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$a;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/t;->c(Lcom/tencent/luggage/wxa/vj/t;)Lcom/tencent/luggage/wxa/nl/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/t$a;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/nl/r;->b(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
