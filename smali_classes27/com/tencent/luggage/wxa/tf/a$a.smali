.class public Lcom/tencent/luggage/wxa/tf/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tf/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tf/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/a$a;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/tf/a$a;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 5
    .line 6
    invoke-static {v2}, Lcom/tencent/luggage/wxa/tf/a;->a(Lcom/tencent/luggage/wxa/tf/a;)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const-string/jumbo v2, "alvinluo loop check NFC switch currentCount: %d"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "MicroMsg.HCEActivityMgr"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/a$a;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tf/a;->b(Lcom/tencent/luggage/wxa/tf/a;)I

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/a$a;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tf/a;->a(Lcom/tencent/luggage/wxa/tf/a;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    if-le v1, v2, :cond_0

    .line 40
    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v0, v3

    .line 48
    .line 49
    const-string/jumbo v1, "alvinluo loop check count exceed max limit: %d"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a$a;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/tf/a;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/a$a;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tf/a;->c(Lcom/tencent/luggage/wxa/tf/a;)V

    .line 63
    .line 64
    .line 65
    return v3

    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/uf/d;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const-string/jumbo v1, "alvinluo loopCheck NFC switch is opened, and cancel task"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/a$a;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/tf/a;->c()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/a$a;->a:Lcom/tencent/luggage/wxa/tf/a;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/tf/a;->a(Lcom/tencent/luggage/wxa/tf/a;Z)V

    .line 86
    .line 87
    .line 88
    return v3

    .line 89
    :cond_1
    return v0
.end method
