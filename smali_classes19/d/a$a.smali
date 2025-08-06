.class Ld/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/x/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld/a;


# direct methods
.method constructor <init>(Ld/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a$a;->a:Ld/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScreenOff()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a$a;->a:Ld/a;

    .line 2
    .line 3
    iget-object v0, v0, Ld/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ld/a$a;->a:Ld/a;

    .line 12
    .line 13
    invoke-static {v0}, Ld/a;->b(Ld/a;)Lcom/tencent/mobileqq/msf/core/g0/c/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Ld/a$a;->a:Ld/a;

    .line 20
    .line 21
    invoke-static {v0}, Ld/a;->b(Ld/a;)Lcom/tencent/mobileqq/msf/core/g0/c/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "onScreenOff"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "ConnQualityStat"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-void
.end method

.method public onScreenOn()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->isScreenOn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld/a$a;->a:Ld/a;

    .line 6
    .line 7
    iget-object v1, v1, Ld/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ld/a$a;->a:Ld/a;

    .line 16
    .line 17
    invoke-static {v1}, Ld/a;->b(Ld/a;)Lcom/tencent/mobileqq/msf/core/g0/c/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget-object v1, p0, Ld/a$a;->a:Ld/a;

    .line 24
    .line 25
    invoke-static {v1}, Ld/a;->b(Ld/a;)Lcom/tencent/mobileqq/msf/core/g0/c/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/msf/core/g0/c/a;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "onScreenOn"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "ConnQualityStat"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    return-void
.end method
