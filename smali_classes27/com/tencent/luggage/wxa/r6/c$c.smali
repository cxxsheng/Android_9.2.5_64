.class public Lcom/tencent/luggage/wxa/r6/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/r6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r6/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/c$c;->a:Lcom/tencent/luggage/wxa/r6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/r6/c;Lcom/tencent/luggage/wxa/r6/c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r6/c$c;-><init>(Lcom/tencent/luggage/wxa/r6/c;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$c;->a:Lcom/tencent/luggage/wxa/r6/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/c;->b(Lcom/tencent/luggage/wxa/r6/c;)Lcom/tencent/luggage/wxa/r6/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$c;->a:Lcom/tencent/luggage/wxa/r6/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/c;->c(Lcom/tencent/luggage/wxa/r6/c;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "NewCollectionTask:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/c$c;->a:Lcom/tencent/luggage/wxa/r6/c;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/luggage/wxa/r6/c;->b(Lcom/tencent/luggage/wxa/r6/c;)Lcom/tencent/luggage/wxa/r6/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ek/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "AppBrandRuntimeQualityEventInspector"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$c;->a:Lcom/tencent/luggage/wxa/r6/c;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/c;->h(Lcom/tencent/luggage/wxa/r6/c;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$c;->a:Lcom/tencent/luggage/wxa/r6/c;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/c;->g(Lcom/tencent/luggage/wxa/r6/c;)Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/c$c;->a:Lcom/tencent/luggage/wxa/r6/c;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/luggage/wxa/r6/c;->a(Lcom/tencent/luggage/wxa/r6/c;)Lcom/tencent/luggage/wxa/r6/c$c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-wide/16 v2, 0x3e8

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method
