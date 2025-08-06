.class public Lcom/tencent/luggage/wxa/r4/f$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/f$b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r4/f$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$b$a;->a:Lcom/tencent/luggage/wxa/r4/f$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$b$a;->a:Lcom/tencent/luggage/wxa/r4/f$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/r4/f$b;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifySuspend()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$b$a;->a:Lcom/tencent/luggage/wxa/r4/f$b;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/luggage/wxa/r4/f$b;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$b$a;->a:Lcom/tencent/luggage/wxa/r4/f$b;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/luggage/wxa/r4/f$b;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/g;->c()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
