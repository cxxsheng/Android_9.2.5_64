.class public Lc/t/m/g/g2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc/t/m/g/l2$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/g2;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lc/t/m/g/g2;


# direct methods
.method public constructor <init>(Lc/t/m/g/g2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/g2$c;->b:Lc/t/m/g/g2;

    .line 2
    .line 3
    iput-wide p2, p0, Lc/t/m/g/g2$c;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc/t/m/g/v2;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/g2$c;->b:Lc/t/m/g/g2;

    .line 2
    .line 3
    invoke-static {v0}, Lc/t/m/g/g2;->A(Lc/t/m/g/g2;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc/t/m/g/g2$c;->b:Lc/t/m/g/g2;

    .line 10
    .line 11
    invoke-static {v0}, Lc/t/m/g/g2;->v(Lc/t/m/g/g2;)Lc/t/m/g/h3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lc/t/m/g/g2$c;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const-wide/16 v2, 0x7530

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string/jumbo v0, "NLP"

    .line 27
    .line 28
    .line 29
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0xf3b

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v2, Landroid/util/Pair;

    .line 59
    .line 60
    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lc/t/m/g/g2$c;->b:Lc/t/m/g/g2;

    .line 64
    .line 65
    invoke-static {p1}, Lc/t/m/g/g2;->y(Lc/t/m/g/g2;)Lc/t/m/g/g2$d;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v0, v1, v1, v2}, Lc/t/m/g/y0;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_0
    iget-object p1, p0, Lc/t/m/g/g2$c;->b:Lc/t/m/g/g2;

    .line 74
    .line 75
    invoke-static {p1}, Lc/t/m/g/g2;->y(Lc/t/m/g/g2;)Lc/t/m/g/g2$d;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-static {p1, v0, v1, v1, p2}, Lc/t/m/g/y0;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    :catchall_0
    :goto_1
    return-void
.end method
