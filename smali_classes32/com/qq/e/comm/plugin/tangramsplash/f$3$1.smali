.class Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/f$3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f$3;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$3;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->a:J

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->i(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$3;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->n(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$3;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->n(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-array v3, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->a:J

    .line 34
    .line 35
    long-to-double v4, v4

    .line 36
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    div-double/2addr v4, v6

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    double-to-int v4, v4

    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    aput-object v4, v3, v1

    .line 52
    .line 53
    const-string/jumbo v4, "%d"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$3;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/adevent/ADListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$3;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->o(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$3;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/adevent/ADListener;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v3, Lcom/qq/e/comm/adevent/ADEvent;

    .line 92
    .line 93
    new-array v2, v2, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$3$1;->a:J

    .line 96
    .line 97
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v2, v1

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    invoke-direct {v3, v1, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method
