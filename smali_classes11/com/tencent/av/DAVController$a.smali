.class Lcom/tencent/av/DAVController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/zplan/QAVControllerForZplan$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->A0(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZIILjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/app/SessionInfo;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Landroid/content/Intent;

.field final synthetic i:Z

.field final synthetic j:J

.field final synthetic k:Z

.field final synthetic l:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;Lcom/tencent/av/app/SessionInfo;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JLandroid/content/Intent;ZJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$a;->l:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/DAVController$a;->a:Lcom/tencent/av/app/SessionInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/DAVController$a;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/DAVController$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/DAVController$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/av/DAVController$a;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/av/DAVController$a;->f:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/tencent/av/DAVController$a;->g:J

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/av/DAVController$a;->h:Landroid/content/Intent;

    .line 18
    .line 19
    iput-boolean p11, p0, Lcom/tencent/av/DAVController$a;->i:Z

    .line 20
    .line 21
    iput-wide p12, p0, Lcom/tencent/av/DAVController$a;->j:J

    .line 22
    .line 23
    iput-boolean p14, p0, Lcom/tencent/av/DAVController$a;->k:Z

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 14

    .line 1
    iget-object p1, p0, Lcom/tencent/av/DAVController$a;->a:Lcom/tencent/av/app/SessionInfo;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/av/DAVController$a;->b:Z

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/DAVController$a;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/av/DAVController$a;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget v3, p0, Lcom/tencent/av/DAVController$a;->e:I

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/av/DAVController$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/av/DAVController$a;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v4, v5}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-wide v4, p0, Lcom/tencent/av/DAVController$a;->g:J

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/zplan/QAVControllerForZplan;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/av/DAVController$a;->h:Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v0, "isInZplanHome"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v0, 0x1a

    .line 50
    .line 51
    if-lt p1, v0, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/av/DAVController$a;->h:Landroid/content/Intent;

    .line 54
    .line 55
    const/high16 v0, 0x10000000

    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/tencent/av/d;->a(Landroid/content/Intent;I)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/DAVController$a;->h:Landroid/content/Intent;

    .line 61
    .line 62
    const/high16 v0, 0x20000

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/av/DAVController$a;->l:Lcom/tencent/av/DAVController;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/av/DAVController$a;->h:Landroid/content/Intent;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/av/DAVController$a;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-boolean v4, p0, Lcom/tencent/av/DAVController$a;->i:Z

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/DAVController;->m1(Landroid/content/Intent;Ljava/lang/String;ZZZ)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v7, p0, Lcom/tencent/av/DAVController$a;->l:Lcom/tencent/av/DAVController;

    .line 82
    .line 83
    iget-wide v8, p0, Lcom/tencent/av/DAVController$a;->j:J

    .line 84
    .line 85
    iget-object v10, p0, Lcom/tencent/av/DAVController$a;->h:Landroid/content/Intent;

    .line 86
    .line 87
    iget-object v11, p0, Lcom/tencent/av/DAVController$a;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v12, p0, Lcom/tencent/av/DAVController$a;->k:Z

    .line 90
    .line 91
    iget-boolean v13, p0, Lcom/tencent/av/DAVController$a;->i:Z

    .line 92
    .line 93
    invoke-static/range {v7 .. v13}, Lcom/tencent/av/DAVController;->r(Lcom/tencent/av/DAVController;JLandroid/content/Intent;Ljava/lang/String;ZZ)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/DAVController$a;->l:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/DAVController$a;->j:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/av/DAVController$a;->h:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/av/DAVController$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/av/DAVController$a;->k:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/tencent/av/DAVController$a;->i:Z

    .line 12
    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/av/DAVController;->r(Lcom/tencent/av/DAVController;JLandroid/content/Intent;Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
