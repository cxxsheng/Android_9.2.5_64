.class Lkm4/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvp2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm4/b;->o(Landroid/app/Activity;ZZJJLcom/tencent/mobileqq/qqgift/data/service/d;IIJLkm4/b$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:J

.field final synthetic d:Lcom/tencent/mobileqq/qqgift/data/service/d;

.field final synthetic e:Lkm4/b$k;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Z

.field final synthetic i:Z

.field final synthetic m:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgift/data/service/d;Lkm4/b$k;Landroid/app/Activity;ZZIIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkm4/b$f;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    iput-object p2, p0, Lkm4/b$f;->e:Lkm4/b$k;

    .line 4
    .line 5
    iput-object p3, p0, Lkm4/b$f;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iput-boolean p4, p0, Lkm4/b$f;->h:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lkm4/b$f;->i:Z

    .line 10
    .line 11
    iput p6, p0, Lkm4/b$f;->m:I

    .line 12
    .line 13
    iput p7, p0, Lkm4/b$f;->C:I

    .line 14
    .line 15
    iput-wide p8, p0, Lkm4/b$f;->D:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public f(JJJI)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lkm4/b$f;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 3
    .line 4
    move-wide v8, p1

    .line 5
    move-wide v2, p3

    .line 6
    invoke-static {v1, p1, p2, p3, p4}, Lkm4/b;->e(Lcom/tencent/mobileqq/qqgift/data/service/d;JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lkm4/b$f;->e:Lkm4/b$k;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    const/4 v2, -0x6

    .line 17
    const-string/jumbo v3, "\u4f59\u989d\u4e0d\u8db3"

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2, v3}, Lkm4/b$k;->f(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lkm4/b$f;->f:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v1}, Lkm4/b;->C(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v1, v0, Lkm4/b$f;->h:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-boolean v1, v0, Lkm4/b$f;->i:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lkm4/b$f;->f:Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v3, v0, Lkm4/b$f;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 40
    .line 41
    iget v4, v0, Lkm4/b$f;->m:I

    .line 42
    .line 43
    iget v5, v0, Lkm4/b$f;->C:I

    .line 44
    .line 45
    iget-wide v6, v0, Lkm4/b$f;->D:J

    .line 46
    .line 47
    iget-object v10, v0, Lkm4/b$f;->e:Lkm4/b$k;

    .line 48
    .line 49
    move-wide v8, p1

    .line 50
    invoke-static/range {v2 .. v10}, Lkm4/b;->f(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IIJJLkm4/b$k;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v2, v0, Lkm4/b$f;->f:Landroid/app/Activity;

    .line 55
    .line 56
    iget-object v3, v0, Lkm4/b$f;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 57
    .line 58
    iget v4, v0, Lkm4/b$f;->m:I

    .line 59
    .line 60
    iget-wide v5, v0, Lkm4/b$f;->D:J

    .line 61
    .line 62
    iget-object v1, v0, Lkm4/b$f;->e:Lkm4/b$k;

    .line 63
    .line 64
    move-wide v7, p1

    .line 65
    move-object v9, v1

    .line 66
    invoke-static/range {v2 .. v9}, Lkm4/b;->g(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IJJLkm4/b$k;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v1, v0, Lkm4/b$f;->e:Lkm4/b$k;

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v2, v0, Lkm4/b$f;->d:Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 75
    .line 76
    invoke-interface {v1, v2}, Lkm4/b$k;->c(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm4/b$f;->e:Lkm4/b$k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lkm4/b$k;->f(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
