.class public Lcom/tencent/luggage/wxa/tq/d$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/tq/d;->a(DZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:Lcom/tencent/luggage/wxa/tq/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/tq/d;ZD)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/tq/d$y;->a:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/tq/d$y;->b:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->n(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/luggage/wxa/tq/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/tq/d$y;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->v(Lcom/tencent/luggage/wxa/tq/d;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmpl-double v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->n(Lcom/tencent/luggage/wxa/tq/d;)Lcom/tencent/luggage/wxa/tq/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/tq/d$y;->b:D

    .line 32
    .line 33
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 34
    .line 35
    mul-double/2addr v1, v3

    .line 36
    iget-object v3, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/luggage/wxa/tq/d;->v(Lcom/tencent/luggage/wxa/tq/d;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    div-double/2addr v1, v3

    .line 43
    double-to-float v1, v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/tq/b;->a(FZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->o(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->o(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 63
    .line 64
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/tq/d$y;->b:D

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/tq/d;->a(Lcom/tencent/luggage/wxa/tq/d;D)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->p(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/tq/d;->p(Lcom/tencent/luggage/wxa/tq/d;)Landroid/widget/TextView;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/luggage/wxa/tq/d$y;->c:Lcom/tencent/luggage/wxa/tq/d;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/luggage/wxa/tq/d;->q(Lcom/tencent/luggage/wxa/tq/d;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method
