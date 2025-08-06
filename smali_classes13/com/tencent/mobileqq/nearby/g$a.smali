.class Lcom/tencent/mobileqq/nearby/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/g;->e(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/nearby/g;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/nearby/c$d;

.field final synthetic h:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/g;ZLjava/lang/String;Lcom/tencent/mobileqq/nearby/c$d;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/g$a;->C:Lcom/tencent/mobileqq/nearby/g;

    iput-boolean p2, p0, Lcom/tencent/mobileqq/nearby/g$a;->d:Z

    iput-object p3, p0, Lcom/tencent/mobileqq/nearby/g$a;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/mobileqq/nearby/g$a;->f:Lcom/tencent/mobileqq/nearby/c$d;

    iput-object p5, p0, Lcom/tencent/mobileqq/nearby/g$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    iput-object p6, p0, Lcom/tencent/mobileqq/nearby/g$a;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/tencent/mobileqq/nearby/g$a;->m:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/nearby/g$a;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/g$a;->C:Lcom/tencent/mobileqq/nearby/g;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/g;->g()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/g$a;->C:Lcom/tencent/mobileqq/nearby/g;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/g;->f()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/g$a;->C:Lcom/tencent/mobileqq/nearby/g;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/g;->n()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-class p2, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/g$a;->C:Lcom/tencent/mobileqq/nearby/g;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/g$a;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/mobileqq/nearby/g;->q(JII)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/g$a;->f:Lcom/tencent/mobileqq/nearby/c$d;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/g$a;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, v0, v3}, Lcom/tencent/mobileqq/nearby/c$d;->a(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/g$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-string/jumbo v2, "pay_like"

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/nearby/g$a;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/g$a;->i:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, ""

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ""

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, ""

    .line 73
    .line 74
    .line 75
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;->report(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/g$a;->C:Lcom/tencent/mobileqq/nearby/g;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/g$a;->m:Landroid/app/Activity;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/g$a;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/nearby/g;->p(Landroid/app/Activity;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/g$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    const-string/jumbo v1, "exp_pay"

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/g$a;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;->report(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/g$a;->h:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    const-string/jumbo v0, "clk_no_warm"

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/g$a;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/nearby/api/INearbyLikeLimitManagerUtil;->report(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
