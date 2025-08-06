.class public Lc/t/m/g/p2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/p2;-><init>(Lc/t/m/g/n1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/p2;


# direct methods
.method public constructor <init>(Lc/t/m/g/p2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/p2$b;->a:Lc/t/m/g/p2;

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
    invoke-static {}, Lc/t/m/g/o1;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "backgroundloc"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lc/t/m/g/p2$b;->a:Lc/t/m/g/p2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v2}, Lc/t/m/g/p2;->a(Lc/t/m/g/p2;Z)Z

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "TxWifiProvider scanwifi beacause app inter foreground"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lc/t/m/g/p2$b;->a:Lc/t/m/g/p2;

    .line 24
    .line 25
    invoke-static {v0}, Lc/t/m/g/p2;->b(Lc/t/m/g/p2;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v0, "TxWifiProvider scanwifi donot allow,beacause app inter background"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lc/t/m/g/p2$b;->a:Lc/t/m/g/p2;

    .line 36
    .line 37
    invoke-static {v0, v2}, Lc/t/m/g/p2;->a(Lc/t/m/g/p2;Z)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lc/t/m/g/p2$b;->a:Lc/t/m/g/p2;

    .line 41
    .line 42
    invoke-static {v0}, Lc/t/m/g/p2;->c(Lc/t/m/g/p2;)Lc/t/m/g/n1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lc/t/m/g/n1;->a()Lc/t/m/g/o1;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lc/t/m/g/o1;->r()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-object v2, p0, Lc/t/m/g/p2$b;->a:Lc/t/m/g/p2;

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lc/t/m/g/p2;->a(Lc/t/m/g/p2;J)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "Interval:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "TxWifiProvider"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
