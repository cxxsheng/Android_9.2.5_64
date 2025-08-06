.class Lcom/tencent/av/ui/part/invite/multi/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/QavPanel$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/a;->b9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/part/invite/multi/a;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$a;->a:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 12

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$a;->a:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/av/ui/part/invite/multi/a;->R8(Lcom/tencent/av/ui/part/invite/multi/a;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/av/r;->W0()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$a;->a:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/av/ui/part/invite/multi/a;->g9()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/a$a;->a:Lcom/tencent/av/ui/part/invite/multi/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/av/ui/part/invite/multi/a;->U8(Lcom/tencent/av/ui/part/invite/multi/a;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 v0, 0x0

    .line 35
    const-string/jumbo v1, "CliOper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "0X800420E"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "0X800420E"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const-string/jumbo v8, ""

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, ""

    .line 62
    .line 63
    .line 64
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method
