.class Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->D([BLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ar/arengine/q;

.field final synthetic b:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Lcom/tencent/mobileqq/ar/arengine/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/ar/arengine/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/ar/arengine/q;->k:Lcom/tencent/mobileqq/ar/arengine/j;

    .line 4
    .line 5
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/ar/arengine/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/ar/arengine/q;->j:Lcom/tencent/mobileqq/ar/arengine/k;

    .line 4
    .line 5
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/ar/arengine/j;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/ar/arengine/q;->h:Lcom/tencent/mobileqq/ar/arengine/j;

    .line 4
    .line 5
    return-void
.end method

.method public d(ILcom/tencent/mobileqq/ar/arengine/p;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->f(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudPretreatmentManager;->d:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 15
    .line 16
    iput-wide p3, p1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->D:J

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->E:J

    .line 19
    .line 20
    add-long/2addr v0, p3

    .line 21
    iput-wide v0, p1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->E:J

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c:Lpi1/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lpi1/a;->i()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p3, Lcom/tencent/mobileqq/ar/arengine/q;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 34
    .line 35
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->b:Lcom/tencent/mobileqq/ar/arengine/p;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 38
    .line 39
    iget p3, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->g:I

    .line 40
    .line 41
    iput p3, p1, Lcom/tencent/mobileqq/ar/arengine/q;->c:I

    .line 42
    .line 43
    iget p3, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->h:I

    .line 44
    .line 45
    iput p3, p1, Lcom/tencent/mobileqq/ar/arengine/q;->d:I

    .line 46
    .line 47
    iget-wide p3, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->k:J

    .line 48
    .line 49
    iput-wide p3, p1, Lcom/tencent/mobileqq/ar/arengine/q;->e:J

    .line 50
    .line 51
    iget p3, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->i:I

    .line 52
    .line 53
    iput p3, p1, Lcom/tencent/mobileqq/ar/arengine/q;->f:I

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->l:Lcom/tencent/common/app/AppInterface;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getAppid()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->o:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 70
    .line 71
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->l:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide p2

    .line 81
    iput-wide p2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->p:J

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    iput-wide p2, p1, Lcom/tencent/mobileqq/ar/arengine/q;->q:J

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->t(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;Lcom/tencent/mobileqq/ar/arengine/q;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->b:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->c(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;)Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;->C()V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/ar/arengine/l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/ar/arengine/q;->l:Lcom/tencent/mobileqq/ar/arengine/l;

    .line 4
    .line 5
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/ar/arengine/i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/ar/arengine/q;->i:Lcom/tencent/mobileqq/ar/arengine/i;

    .line 4
    .line 5
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/ar/arengine/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$b;->a:Lcom/tencent/mobileqq/ar/arengine/q;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/ar/arengine/q;->g:Lcom/tencent/mobileqq/ar/arengine/r;

    .line 4
    .line 5
    return-void
.end method
