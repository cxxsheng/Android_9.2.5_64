.class public Lcom/tencent/luggage/wxa/yo/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/c$c;->b:Lcom/tencent/luggage/wxa/yo/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/yo/c$c;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/c$c;->b:Lcom/tencent/luggage/wxa/yo/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/c$c;->b:Lcom/tencent/luggage/wxa/yo/c;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/c;->b(Lcom/tencent/luggage/wxa/yo/c;)I

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/c$c;->b:Lcom/tencent/luggage/wxa/yo/c;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/c;->c(Lcom/tencent/luggage/wxa/yo/c;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lcom/tencent/luggage/wxa/yo/c$c;->a:I

    .line 16
    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/c$c;->b:Lcom/tencent/luggage/wxa/yo/c;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/c;->a(Lcom/tencent/luggage/wxa/yo/c;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/c$c;->b:Lcom/tencent/luggage/wxa/yo/c;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/c;->d(Lcom/tencent/luggage/wxa/yo/c;)[Lcom/tencent/luggage/wxa/vo/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    array-length v1, v1

    .line 32
    if-ne p1, v1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yo/c$c;->b:Lcom/tencent/luggage/wxa/yo/c;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yo/c;->e(Lcom/tencent/luggage/wxa/yo/c;)Lcom/tencent/luggage/wxa/yo/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yo/c$c;->b:Lcom/tencent/luggage/wxa/yo/c;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/luggage/wxa/yo/c;->c(Lcom/tencent/luggage/wxa/yo/c;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bp/k;->b([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/k;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    aput-object v2, v1, v3

    .line 55
    .line 56
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/yo/h;->a(Lcom/tencent/luggage/wxa/yo/b;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw p1
.end method
