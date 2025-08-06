.class Lb0/c$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb0/c;


# direct methods
.method constructor <init>(Lb0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb0/c$a;->a:Lb0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lb0/c$a;->a:Lb0/c;

    .line 2
    .line 3
    iget-boolean v0, p2, Lb0/c;->f:Z

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lb0/c;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p2, Lb0/c;->f:Z

    .line 10
    .line 11
    iget-object p1, p0, Lb0/c$a;->a:Lb0/c;

    .line 12
    .line 13
    iget-boolean p1, p1, Lb0/c;->f:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    const-string/jumbo p2, "ConnectivityMonitor"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "connectivity changed, isConnected: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lb0/c$a;->a:Lb0/c;

    .line 39
    .line 40
    iget-boolean v0, v0, Lb0/c;->f:Z

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lb0/c$a;->a:Lb0/c;

    .line 53
    .line 54
    iget-object p2, p1, Lb0/c;->e:Lb0/a$a;

    .line 55
    .line 56
    iget-boolean p1, p1, Lb0/c;->f:Z

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lb0/a$a;->a(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
