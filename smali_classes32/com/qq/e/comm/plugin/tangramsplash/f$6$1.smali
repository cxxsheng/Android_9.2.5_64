.class Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/f$6;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/f$6;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/f$6;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$6;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->a:J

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$6;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$6;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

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
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$6;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->n(Lcom/qq/e/comm/plugin/tangramsplash/f;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-array v4, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-wide v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->a:J

    .line 38
    .line 39
    long-to-double v5, v5

    .line 40
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    div-double/2addr v5, v7

    .line 46
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    double-to-int v5, v5

    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v4, v1

    .line 56
    .line 57
    const-string/jumbo v5, "%d"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$6;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/adevent/ADListener;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$6;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->o(Lcom/qq/e/comm/plugin/tangramsplash/f;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/f$6;

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/f$6;->b:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g(Lcom/qq/e/comm/plugin/tangramsplash/f;)Lcom/qq/e/comm/adevent/ADListener;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v3, Lcom/qq/e/comm/adevent/ADEvent;

    .line 96
    .line 97
    new-array v2, v2, [Ljava/lang/Object;

    .line 98
    .line 99
    iget-wide v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/f$6$1;->a:J

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    aput-object v4, v2, v1

    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    invoke-direct {v3, v1, v2}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method
