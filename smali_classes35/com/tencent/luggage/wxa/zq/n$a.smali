.class public Lcom/tencent/luggage/wxa/zq/n$a;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zq/n;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zq/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zq/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zq/n$a;->a:Lcom/tencent/luggage/wxa/zq/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "task retry execute! mRetrytimes = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zq/n$a;->a:Lcom/tencent/luggage/wxa/zq/n;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zq/n;->a(Lcom/tencent/luggage/wxa/zq/n;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "XWebHttpTask"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/n$a;->a:Lcom/tencent/luggage/wxa/zq/n;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/n;->b(Lcom/tencent/luggage/wxa/zq/n;)Lcom/tencent/luggage/wxa/zq/n$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zq/n$a;->a:Lcom/tencent/luggage/wxa/zq/n;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/luggage/wxa/zq/n;->c(Lcom/tencent/luggage/wxa/zq/n;)Lcom/tencent/luggage/wxa/zq/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zq/n$a;->a:Lcom/tencent/luggage/wxa/zq/n;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/luggage/wxa/zq/n;->a(Lcom/tencent/luggage/wxa/zq/n;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/zq/n;->a(Lcom/tencent/luggage/wxa/zq/n$b;Lcom/tencent/luggage/wxa/zq/b;I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/n$a;->a:Lcom/tencent/luggage/wxa/zq/n;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/luggage/wxa/zq/n;->d(Lcom/tencent/luggage/wxa/zq/n;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
