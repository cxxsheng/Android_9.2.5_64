.class public Lcom/tencent/luggage/wxa/rj/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rj/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rj/b$a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rj/b$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rj/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rj/b$a$a;->a:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a$a;->a:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rj/b$a;->a(Lcom/tencent/luggage/wxa/rj/b$a;)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rj/b$a$a;->a:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/rj/b$a;->a(Lcom/tencent/luggage/wxa/rj/b$a;D)D

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rj/b$a$a;->a:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rj/b$a;->a(Lcom/tencent/luggage/wxa/rj/b$a;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, " fps"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/rj/b$a$a;->a:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 53
    .line 54
    iget-object p2, p2, Lcom/tencent/luggage/wxa/rj/b$a;->a:Lcom/tencent/luggage/wxa/c5/e;

    .line 55
    .line 56
    const/16 v0, 0x12f

    .line 57
    .line 58
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/rj/b;->a(Lcom/tencent/luggage/wxa/c5/e;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rj/b$a$a;->a:Lcom/tencent/luggage/wxa/rj/b$a;

    .line 62
    .line 63
    iget-object p2, p1, Lcom/tencent/luggage/wxa/rj/b$a;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rj/b$a;->a(Lcom/tencent/luggage/wxa/rj/b$a;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const-string/jumbo p1, "Hardware"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "FPS"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p1, v2, v0, v1}, Lcom/tencent/luggage/wxa/rj/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
