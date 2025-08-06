.class Lcom/tencent/av/MAVController$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lxw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->U0(JJIJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Lww/b;

.field final synthetic h:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;JJIJILandroid/content/Context;Lww/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$c;->h:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/MAVController$c;->a:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/av/MAVController$c;->b:J

    .line 6
    .line 7
    iput p6, p0, Lcom/tencent/av/MAVController$c;->c:I

    .line 8
    .line 9
    iput-wide p7, p0, Lcom/tencent/av/MAVController$c;->d:J

    .line 10
    .line 11
    iput p9, p0, Lcom/tencent/av/MAVController$c;->e:I

    .line 12
    .line 13
    iput-object p10, p0, Lcom/tencent/av/MAVController$c;->f:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p11, p0, Lcom/tencent/av/MAVController$c;->g:Lww/b;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onScreenShareRecv onAuthResult auth:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/av/MAVController$c;->h:Lcom/tencent/av/MAVController;

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/tencent/av/MAVController$c;->a:J

    .line 32
    .line 33
    iget-wide v6, p0, Lcom/tencent/av/MAVController$c;->b:J

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    iget v9, p0, Lcom/tencent/av/MAVController$c;->c:I

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    iget-wide v11, p0, Lcom/tencent/av/MAVController$c;->d:J

    .line 40
    .line 41
    iget v13, p0, Lcom/tencent/av/MAVController$c;->e:I

    .line 42
    .line 43
    invoke-static/range {v3 .. v13}, Lcom/tencent/av/MAVController;->p(Lcom/tencent/av/MAVController;JJZIZJI)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v0, "onScreenShareRecv fail to auth"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/av/MAVController$c;->f:Landroid/content/Context;

    .line 58
    .line 59
    const v0, 0x7f1229b6

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/MAVController$c;->g:Lww/b;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Lww/b;->k(Lxw/a;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/MAVController;->s()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "onScreenShareRecv onCancel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/MAVController$c;->g:Lww/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lww/b;->k(Lxw/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/MAVController$c;->f:Landroid/content/Context;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const v2, 0x7f1229b6

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return-void
.end method
