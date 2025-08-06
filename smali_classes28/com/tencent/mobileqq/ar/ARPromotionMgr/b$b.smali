.class Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$b;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onServiceConnected, name["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$b;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/ar/aidl/a$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/ar/aidl/a;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->c:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$b;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 40
    .line 41
    iget-object p2, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->c:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->a(Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;)Lcom/tencent/mobileqq/ar/aidl/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ar/aidl/a;->T(Lcom/tencent/mobileqq/ar/aidl/d;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$b;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->c:Lcom/tencent/mobileqq/ar/aidl/a;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/aidl/a;->k2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    sget-object p2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "onServiceConnected, Exception"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onServiceDisconnected, name["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "]"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b$b;->d:Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/b;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
