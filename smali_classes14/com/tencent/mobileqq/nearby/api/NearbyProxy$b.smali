.class Lcom/tencent/mobileqq/nearby/api/NearbyProxy$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->e(Landroid/content/Context;Landroid/os/Message;)Landroid/os/Message;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$b;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$b;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->F:Ljava/util/HashSet;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$b;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->F:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "NearbyProxy"

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "onDecodeTaskCompleted: reqUin="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ", avatar="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$b;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->F:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v0, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$b;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 v3, 0x0

    .line 73
    aput-object p2, v2, v3

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    aput-object p3, v2, p2

    .line 77
    .line 78
    aput-object p4, v2, v1

    .line 79
    .line 80
    const/16 p2, 0x1040

    .line 81
    .line 82
    invoke-static {v0, p2, v2}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->k(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    monitor-exit p1

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p2

    .line 88
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p2
.end method
