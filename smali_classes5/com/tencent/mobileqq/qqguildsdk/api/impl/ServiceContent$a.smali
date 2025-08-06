.class public final Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$a;
.super Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->j()Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$a",
        "Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;",
        "",
        "S",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$a;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public S()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$a;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->d(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lmqq/app/AppRuntime;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mApp is null, error!"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->V(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$a;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "curSessionId is null, error!"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->V(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$a;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->a(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl;->Companion:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent$a;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;->a(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProSessionImpl$a;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "Service("

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, ") and Wrapper("

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, ") is not match\uff0cerror!"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/internal/CallMonitor;->V(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_3
    const/4 v0, 0x1

    .line 108
    return v0
.end method
