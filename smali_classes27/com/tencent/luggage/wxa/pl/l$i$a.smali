.class public Lcom/tencent/luggage/wxa/pl/l$i$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/l$i;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/l$i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/l$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$i$a;->a:Lcom/tencent/luggage/wxa/pl/l$i;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$i$a;->a:Lcom/tencent/luggage/wxa/pl/l$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/l$i;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "MicroMsg.AppBrandInputInvokeHandler"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "postDelayed scroll up found page is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Ljava/lang/ref/Reference;)Lcom/tencent/luggage/wxa/pl/n;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l$i$a;->a:Lcom/tencent/luggage/wxa/pl/l$i;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pl/l$i;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/pl/n;->b(IZ)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$i$a;->a:Lcom/tencent/luggage/wxa/pl/l$i;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/l$i;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/l;J)J

    .line 44
    .line 45
    .line 46
    return-void
.end method
