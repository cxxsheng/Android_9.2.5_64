.class public Lcom/tencent/luggage/wxa/tf/b$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tf/b$b;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/tf/b$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tf/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tf/b$b$a;->a:Lcom/tencent/luggage/wxa/tf/b$b;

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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/b$b$a;->a:Lcom/tencent/luggage/wxa/tf/b$b;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tf/b;->f(Lcom/tencent/luggage/wxa/tf/b;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tf/b$b$a;->a:Lcom/tencent/luggage/wxa/tf/b$b;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tf/b;->c(Lcom/tencent/luggage/wxa/tf/b;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    const-string/jumbo v1, "MicroMsg.HCEServiceMgr"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "alvinluo HCEService timer check, timeLimit: %d, hasCommandNotResponded: %b"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$b$a;->a:Lcom/tencent/luggage/wxa/tf/b$b;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/tf/b;->d(Lcom/tencent/luggage/wxa/tf/b;Z)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tf/b$b$a;->a:Lcom/tencent/luggage/wxa/tf/b$b;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/luggage/wxa/tf/b;->a()[B

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, p0, Lcom/tencent/luggage/wxa/tf/b$b$a;->a:Lcom/tencent/luggage/wxa/tf/b$b;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/luggage/wxa/tf/b$b;->a:Lcom/tencent/luggage/wxa/tf/b;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/luggage/wxa/tf/b;->g(Lcom/tencent/luggage/wxa/tf/b;)Landroid/nfc/cardemulation/HostApduService;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/tf/b;->a(Lcom/tencent/luggage/wxa/tf/b;[BZLandroid/nfc/cardemulation/HostApduService;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
