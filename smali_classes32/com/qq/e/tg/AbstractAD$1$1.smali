.class Lcom/qq/e/tg/AbstractAD$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/AbstractAD$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/comm/pi/POFactory;

.field private synthetic b:Lcom/qq/e/tg/AbstractAD$1;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/AbstractAD$1;Lcom/qq/e/comm/pi/POFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/AbstractAD$1$1;->b:Lcom/qq/e/tg/AbstractAD$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/AbstractAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1$1;->a:Lcom/qq/e/comm/pi/POFactory;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/qq/e/tg/AbstractAD$1$1;->b:Lcom/qq/e/tg/AbstractAD$1;

    .line 7
    .line 8
    iget-object v3, v2, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 9
    .line 10
    iget-object v4, v2, Lcom/qq/e/tg/AbstractAD$1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v5, v2, Lcom/qq/e/tg/AbstractAD$1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/qq/e/tg/AbstractAD$1;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/qq/e/tg/AbstractAD;->a(Landroid/content/Context;Lcom/qq/e/comm/pi/POFactory;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v3, v1}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1$1;->b:Lcom/qq/e/tg/AbstractAD$1;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD;Z)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1$1;->b:Lcom/qq/e/tg/AbstractAD$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/qq/e/tg/AbstractAD;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1$1;->b:Lcom/qq/e/tg/AbstractAD$1;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD;Z)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1$1;->b:Lcom/qq/e/tg/AbstractAD$1;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/qq/e/tg/AbstractAD$1;->d:Lcom/qq/e/tg/AbstractAD$BasicADListener;

    .line 54
    .line 55
    const v3, 0x30da6

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    const-string/jumbo v2, "Exception while init Core"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v2, v1}, Lcom/qq/e/comm/managers/plugin/PM;->autoRollbackPlugin(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/qq/e/tg/AbstractAD$1$1;->b:Lcom/qq/e/tg/AbstractAD$1;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD;Z)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qq/e/tg/AbstractAD$1$1;->b:Lcom/qq/e/tg/AbstractAD$1;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/qq/e/tg/AbstractAD$1;->e:Lcom/qq/e/tg/AbstractAD;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/qq/e/tg/AbstractAD$1;->d:Lcom/qq/e/tg/AbstractAD$BasicADListener;

    .line 96
    .line 97
    const/16 v2, 0x7d1

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lcom/qq/e/tg/AbstractAD;->a(Lcom/qq/e/tg/AbstractAD$BasicADListener;I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
