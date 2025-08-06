.class public Lcom/tencent/luggage/wxa/r6/c$d;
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
    name = "d"
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/tencent/luggage/wxa/r6/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r6/c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r6/c$d;->b:Lcom/tencent/luggage/wxa/r6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/r6/c$d;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/r6/c;Lcom/tencent/luggage/wxa/r6/c$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/r6/c$d;-><init>(Lcom/tencent/luggage/wxa/r6/c;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r6/c$d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/r6/c$d;->a:J

    return-wide v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r6/c$d;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/r6/c$d;->a:J

    return-wide p1
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$d;->b:Lcom/tencent/luggage/wxa/r6/c;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$d;->b:Lcom/tencent/luggage/wxa/r6/c;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$d;->b:Lcom/tencent/luggage/wxa/r6/c;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/c;->d(Lcom/tencent/luggage/wxa/r6/c;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$d;->b:Lcom/tencent/luggage/wxa/r6/c;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/c;->e(Lcom/tencent/luggage/wxa/r6/c;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$d;->b:Lcom/tencent/luggage/wxa/r6/c;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/c;->e(Lcom/tencent/luggage/wxa/r6/c;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r6/c$d;->b:Lcom/tencent/luggage/wxa/r6/c;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/c;->g(Lcom/tencent/luggage/wxa/r6/c;)Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/r6/c$d;->b:Lcom/tencent/luggage/wxa/r6/c;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/luggage/wxa/r6/c;->f(Lcom/tencent/luggage/wxa/r6/c;)Lcom/tencent/luggage/wxa/r6/c$d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/r6/c$d;->a:J

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
