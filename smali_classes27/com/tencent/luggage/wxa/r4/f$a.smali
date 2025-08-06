.class public Lcom/tencent/luggage/wxa/r4/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/f;->b(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g;

.field public final synthetic b:Lcom/tencent/luggage/wxa/r4/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$a;->b:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/f$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$a;->b:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r4/f$a;->b:Lcom/tencent/luggage/wxa/r4/f;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/r4/f$a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 24
    .line 25
    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r4/f$a;->b:Lcom/tencent/luggage/wxa/r4/f;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/luggage/wxa/r4/f$a;->b:Lcom/tencent/luggage/wxa/r4/f;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/luggage/wxa/r4/d;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "v"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/luggage/wxa/r4/f$a;->b:Lcom/tencent/luggage/wxa/r4/f;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/luggage/wxa/r4/d;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo v3, ""

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyRuntimeReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
