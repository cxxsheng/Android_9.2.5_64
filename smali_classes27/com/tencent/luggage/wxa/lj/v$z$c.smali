.class public Lcom/tencent/luggage/wxa/lj/v$z$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/v$z;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v$z;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v$z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v$z$c;->a:Lcom/tencent/luggage/wxa/lj/v$z;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$z$c;->a:Lcom/tencent/luggage/wxa/lj/v$z;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/v$z;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v$z$c;->a:Lcom/tencent/luggage/wxa/lj/v$z;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/v$z;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->l0()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$z$c;->a:Lcom/tencent/luggage/wxa/lj/v$z;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/luggage/wxa/lj/v$z;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/lj/v$z;->b(Lcom/tencent/luggage/wxa/lj/v$z;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/v$z$c;->a:Lcom/tencent/luggage/wxa/lj/v$z;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/luggage/wxa/lj/v$z;->a(Lcom/tencent/luggage/wxa/lj/v$z;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/luggage/wxa/lj/v;->a(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$z$c;->a:Lcom/tencent/luggage/wxa/lj/v$z;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/luggage/wxa/lj/v$z;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v$z$c;->a:Lcom/tencent/luggage/wxa/lj/v$z;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/tencent/luggage/wxa/lj/v$z;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    const-string/jumbo v1, "MicroMsg.AppBrandPageView"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "showPageActionSheet appId[%s], url[%s], empty list skip"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
