.class public final Lcom/tencent/luggage/wxa/be/h$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/h$-CC;->e(Lcom/tencent/luggage/wxa/be/h;Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/i;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/nl/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/h$g;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/h$g;->b:Lcom/tencent/luggage/wxa/nl/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/h$g;->a:Lcom/tencent/luggage/wxa/yd/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->H()Lcom/tencent/luggage/wxa/nl/r;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/h$g;->b:Lcom/tencent/luggage/wxa/nl/m;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/m;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
