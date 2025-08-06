.class public Lcom/tencent/luggage/wxa/lj/c0$a;
.super Lcom/tencent/luggage/wxa/xj/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/xj/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0$a;->a:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xj/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0$a;->a:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/c0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0$a;->a:Lcom/tencent/luggage/wxa/lj/c0;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c0;->b(Lcom/tencent/luggage/wxa/lj/c0;)Lcom/tencent/luggage/wxa/lj/f1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0$a;->a:Lcom/tencent/luggage/wxa/lj/c0;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/c0;->b(Lcom/tencent/luggage/wxa/lj/c0;)Lcom/tencent/luggage/wxa/lj/f1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/f1;->onExitFullscreen()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0$a;->a:Lcom/tencent/luggage/wxa/lj/c0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/c0;Lcom/tencent/luggage/wxa/lj/f1;)Lcom/tencent/luggage/wxa/lj/f1;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
