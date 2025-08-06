.class public Lcom/tencent/luggage/wxa/qc/d$l$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/qc/d$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/qc/d$l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/qc/d$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l$a;->a:Lcom/tencent/luggage/wxa/qc/d$l;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l$a;->a:Lcom/tencent/luggage/wxa/qc/d$l;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d$l;->a(Lcom/tencent/luggage/wxa/qc/d$l;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l$a;->a:Lcom/tencent/luggage/wxa/qc/d$l;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qc/d$l;->d:Lcom/tencent/luggage/wxa/qc/d;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qc/d;->k(Lcom/tencent/luggage/wxa/qc/d;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    new-array p2, p2, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/d$l$a;->a:Lcom/tencent/luggage/wxa/qc/d$l;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qc/d$l;->a(Lcom/tencent/luggage/wxa/qc/d$l;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    aput-object v0, p2, v1

    .line 38
    .line 39
    const-string/jumbo v0, "onReceive(%s)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/d$l$a;->a:Lcom/tencent/luggage/wxa/qc/d$l;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qc/d$l;->d:Lcom/tencent/luggage/wxa/qc/d;

    .line 48
    .line 49
    sget-object p2, Lcom/tencent/luggage/wxa/qc/d$k;->I:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
