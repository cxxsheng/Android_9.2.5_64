.class public Lcom/tencent/luggage/wxa/sh/b$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/sh/b;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic c:Lcom/tencent/luggage/wxa/sh/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sh/b;Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/yd/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sh/b$a;->c:Lcom/tencent/luggage/wxa/sh/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/sh/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/sh/b$a;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sh/b$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/se/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sh/b$a;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sh/b$a;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sh/b$a;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/luggage/wxa/se/a;->b()Lcom/tencent/luggage/wxa/se/a;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/se/e;->getCameraId()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/se/a;->b(I)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sh/b$a;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
