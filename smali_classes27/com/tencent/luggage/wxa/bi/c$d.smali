.class public Lcom/tencent/luggage/wxa/bi/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/bi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bi/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/c$d;->a:Lcom/tencent/luggage/wxa/bi/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c$d;->a:Lcom/tencent/luggage/wxa/bi/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bi/c;->b(Lcom/tencent/luggage/wxa/bi/c;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onRunningStateChanged, state: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->b:Lcom/tencent/luggage/wxa/qc/b;

    .line 38
    .line 39
    if-ne p2, p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/c$d;->a:Lcom/tencent/luggage/wxa/bi/c;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/c;->c(Lcom/tencent/luggage/wxa/bi/c;)Lcom/tencent/luggage/wxa/i8/e;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/c$d;->a:Lcom/tencent/luggage/wxa/bi/c;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/c;->c(Lcom/tencent/luggage/wxa/bi/c;)Lcom/tencent/luggage/wxa/i8/e;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i8/e;->B()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 60
    .line 61
    if-ne p2, p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/c$d;->a:Lcom/tencent/luggage/wxa/bi/c;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/c;->c(Lcom/tencent/luggage/wxa/bi/c;)Lcom/tencent/luggage/wxa/i8/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/c$d;->a:Lcom/tencent/luggage/wxa/bi/c;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/c;->c(Lcom/tencent/luggage/wxa/bi/c;)Lcom/tencent/luggage/wxa/i8/e;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i8/e;->onRuntimeEnterForeground()V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-void
.end method
