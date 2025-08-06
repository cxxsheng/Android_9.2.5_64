.class public Lc/t/m/g/j2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc/t/m/g/w1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/j2;


# direct methods
.method public constructor <init>(Lc/t/m/g/j2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/j2$a;->a:Lc/t/m/g/j2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAppActivityStatusChanged,"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CELL"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lc/t/m/g/k3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lc/t/m/g/j2$a;->a:Lc/t/m/g/j2;

    .line 29
    .line 30
    invoke-static {p1}, Lc/t/m/g/j2;->a(Lc/t/m/g/j2;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lc/t/m/g/j2$a;->a:Lc/t/m/g/j2;

    .line 37
    .line 38
    iget-boolean p1, p1, Lc/t/m/g/j2;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    :try_start_0
    const-string/jumbo p1, "backgroundloc"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "back to foreground ,new TxPhoneStateImpl again"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lc/t/m/g/j2$a;->a:Lc/t/m/g/j2;

    .line 52
    .line 53
    invoke-static {p1}, Lc/t/m/g/j2;->c(Lc/t/m/g/j2;)Lc/t/m/g/j2$c;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lc/t/m/g/j2$a$a;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lc/t/m/g/j2$a$a;-><init>(Lc/t/m/g/j2$a;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo v0, "TxNewCellProvider"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p1}, Lc/t/m/g/o3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object p1, p0, Lc/t/m/g/j2$a;->a:Lc/t/m/g/j2;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-static {p1, v0}, Lc/t/m/g/j2;->a(Lc/t/m/g/j2;Z)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method
