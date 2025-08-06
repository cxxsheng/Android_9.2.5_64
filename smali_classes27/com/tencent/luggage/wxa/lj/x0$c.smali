.class public final Lcom/tencent/luggage/wxa/lj/x0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/nj/g$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/x0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/x0;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nj/g$a;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/lj/x0;Lcom/tencent/luggage/wxa/nj/g$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/x0$c;->a:Lcom/tencent/luggage/wxa/lj/x0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/x0$c;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/lj/x0$c;->c:Lcom/tencent/luggage/wxa/nj/g$a;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/lj/x0$c;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$c;->a:Lcom/tencent/luggage/wxa/lj/x0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->a(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$c;->a:Lcom/tencent/luggage/wxa/lj/x0;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->c(Lcom/tencent/luggage/wxa/lj/x0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "runOnUiThread in ui-thread PageView destroyed"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/x0$c;->b:Lcom/tencent/luggage/wxa/lj/x0;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/x0;->b(Lcom/tencent/luggage/wxa/lj/x0;)Lcom/tencent/luggage/wxa/lj/z;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/x0$c;->c:Lcom/tencent/luggage/wxa/nj/g$a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nj/g$a;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p0, Lcom/tencent/luggage/wxa/lj/x0$c;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/z;->a(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
