.class Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qrscan/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->o(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/tencent/mobileqq/qrscan/minicode/c;

.field final synthetic e:[Z

.field final synthetic f:Landroid/graphics/Bitmap;

.field final synthetic g:Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;JLjava/util/ArrayList;Ljava/lang/Object;Lcom/tencent/mobileqq/qrscan/minicode/c;[ZLandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->g:Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->d:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->e:[Z

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->f:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p7, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p8, v2, p1

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->d:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->g:Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;->g(Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController;)Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->e:[Z

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->d:Lcom/tencent/mobileqq/qrscan/minicode/c;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->f:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iget-wide v3, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->a:J

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qrscan/minicode/c;->f(Landroid/graphics/Bitmap;J)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aput-boolean v1, p1, v0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->e:[Z

    .line 45
    .line 46
    aput-boolean v0, p1, v0

    .line 47
    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "MiniRecog.MiniCodeController"

    .line 55
    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "detectSync onDetectReady exec="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->e:[Z

    .line 69
    .line 70
    aget-boolean v2, v2, v0

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->e:[Z

    .line 84
    .line 85
    aget-boolean p1, p1, v0

    .line 86
    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p1

    .line 92
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->c:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 95
    .line 96
    .line 97
    monitor-exit p1

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw v0

    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method public c(Ljava/util/List;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;J)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->a:J

    .line 32
    .line 33
    cmp-long p2, p2, v4

    .line 34
    .line 35
    if-nez p2, :cond_5

    .line 36
    .line 37
    move p2, v2

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-ge p2, p3, :cond_3

    .line 43
    .line 44
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/tencent/mobileqq/qrscan/a;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object v0, p3, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->b:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    const-string/jumbo p1, "MiniRecog.MiniCodeController"

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, "detectSync onDetectResult=%s"

    .line 79
    .line 80
    .line 81
    new-array p3, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->b:Ljava/util/ArrayList;

    .line 84
    .line 85
    aput-object v0, p3, v2

    .line 86
    .line 87
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->c:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter p1

    .line 97
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qrscan/minicode/MiniCodeController$a;->c:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 100
    .line 101
    .line 102
    monitor-exit p1

    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p2

    .line 105
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p2

    .line 107
    :cond_5
    :goto_2
    return-void
.end method
