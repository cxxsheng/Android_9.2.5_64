.class final Lcom/tencent/rmonitor/Magnifier$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/Magnifier;->c(ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/List;


# direct methods
.method constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/rmonitor/Magnifier$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/Magnifier$1;->e:Ljava/util/List;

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
    .locals 3

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/rmonitor/Magnifier$1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/rmonitor/manager/e;->f:Lcom/tencent/rmonitor/manager/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/rmonitor/manager/e;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/rmonitor/Magnifier$1;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/manager/e;->i(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/rmonitor/manager/e;->f:Lcom/tencent/rmonitor/manager/e;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/rmonitor/Magnifier$1;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/manager/e;->l(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x3

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/rmonitor/manager/e;->f:Lcom/tencent/rmonitor/manager/e;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/rmonitor/manager/e;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x4

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/rmonitor/manager/e;->f:Lcom/tencent/rmonitor/manager/e;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/rmonitor/manager/e;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "fail for "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "RMonitor_Magnifier"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method
