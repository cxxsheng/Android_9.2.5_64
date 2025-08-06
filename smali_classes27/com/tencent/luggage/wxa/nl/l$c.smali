.class public final Lcom/tencent/luggage/wxa/nl/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/xk/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/l;-><init>(Lcom/tencent/luggage/wxa/yd/d0;Ljava/lang/String;Landroid/content/Context;ILcom/tencent/luggage/wxa/xj/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/l$c;->a:Lcom/tencent/luggage/wxa/nl/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/l$c;->a:Lcom/tencent/luggage/wxa/nl/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/nl/l;->e(Lcom/tencent/luggage/wxa/nl/l;)Lcom/tencent/luggage/wxa/yd/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/l$c;->a:Lcom/tencent/luggage/wxa/nl/l;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nl/l;->f()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-interface {v0, v1, p1, v2, v3}, Lcom/tencent/luggage/wxa/yd/d0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d0$a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
