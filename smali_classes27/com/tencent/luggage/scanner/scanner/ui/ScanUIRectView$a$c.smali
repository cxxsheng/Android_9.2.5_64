.class public Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->notifyEvent(JLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;JLandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->b:Landroid/os/Bundle;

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
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->c(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->a:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->b:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v1, "param_zoom_ratio"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->b:Landroid/os/Bundle;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v3, v1, v4

    .line 50
    .line 51
    const-string/jumbo v3, "Luggage.ScanUIRectView"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "zoom to scale %f"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    cmpl-float v1, v0, v2

    .line 61
    .line 62
    if-lez v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;->e(Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 79
    .line 80
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/z3/p;->e()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 91
    .line 92
    check-cast v1, Lcom/tencent/luggage/wxa/z3/a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/z3/a;->g()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    mul-float/2addr v1, v0

    .line 100
    float-to-int v0, v1

    .line 101
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a$c;->c:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView$a;->a:Lcom/tencent/luggage/scanner/scanner/ui/ScanUIRectView;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/luggage/wxa/d4/a;->b:Lcom/tencent/luggage/wxa/z3/p;

    .line 106
    .line 107
    check-cast v1, Lcom/tencent/luggage/wxa/z3/a;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/z3/a;->c(I)V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method
