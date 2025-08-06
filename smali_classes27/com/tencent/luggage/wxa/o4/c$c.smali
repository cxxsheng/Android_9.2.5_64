.class public Lcom/tencent/luggage/wxa/o4/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o4/c;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/j;

.field public final synthetic b:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;

.field public final synthetic c:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;

.field public final synthetic d:Lcom/tencent/luggage/wxa/o4/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o4/c;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o4/c$c;->d:Lcom/tencent/luggage/wxa/o4/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o4/c$c;->a:Lcom/tencent/luggage/wxa/fi/j;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/o4/c$c;->b:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/o4/c$c;->c:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "createLockStepBinding setCallback "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.LockStepNativeInstallHelper"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/c$c;->d:Lcom/tencent/luggage/wxa/o4/c;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o4/c;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "createLockStepBinding lockStepNative != null"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/c$c;->a:Lcom/tencent/luggage/wxa/fi/j;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/luggage/wxa/fi/v;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/luggage/wxa/fi/v;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "createLockStepBinding v8Addon is null"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o4/c$c;->d:Lcom/tencent/luggage/wxa/o4/c;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/luggage/wxa/o4/c;->a(Lcom/tencent/luggage/wxa/o4/c;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o4/c$c;->d:Lcom/tencent/luggage/wxa/o4/c;

    .line 51
    .line 52
    new-instance v10, Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->j()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    move-object v3, v10

    .line 67
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mm/game/liblockstep/LockStepNative;-><init>(JJJ)V

    .line 68
    .line 69
    .line 70
    iput-object v10, v2, Lcom/tencent/luggage/wxa/o4/c;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o4/c$c;->d:Lcom/tencent/luggage/wxa/o4/c;

    .line 74
    .line 75
    new-instance v10, Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->f()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/fi/v;->B()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    move-object v3, v10

    .line 88
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mm/game/liblockstep/LockStepNative;-><init>(JJJ)V

    .line 89
    .line 90
    .line 91
    iput-object v10, v2, Lcom/tencent/luggage/wxa/o4/c;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 92
    .line 93
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o4/c$c;->d:Lcom/tencent/luggage/wxa/o4/c;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o4/c;->a:Lcom/tencent/mm/game/liblockstep/LockStepNative;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o4/c$c;->b:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/luggage/wxa/o4/c$c;->c:Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mm/game/liblockstep/LockStepNative;->setCallback(Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepListener;Lcom/tencent/mm/game/liblockstep/LockStepNative$ILockStepReportListener;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x1

    .line 106
    new-array v2, v2, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v3, 0x0

    .line 113
    aput-object v0, v2, v3

    .line 114
    .line 115
    const-string/jumbo v0, "createLockStepBinding setCallback ret:%d"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
