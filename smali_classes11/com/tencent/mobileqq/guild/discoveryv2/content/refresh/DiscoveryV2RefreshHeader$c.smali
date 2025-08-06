.class public final Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0002\u0000\u000c\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R\u0016\u0010\n\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\tR\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/a;",
        "",
        "a",
        "b",
        "",
        "progress",
        "c",
        "",
        "Z",
        "rotating",
        "stopping",
        "com/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c$a",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c$a;",
        "handler",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private final c:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshLoadingView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c$a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c$a;-><init>(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshLoadingView;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->c:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c$a;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->b:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->d(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->e(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "startRotate rotating:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " stopping:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "DiscoveryV2RefreshHeader"

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-interface {v1, v4, v5, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->b:Z

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->c:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c$a;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->a:Z

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iput-boolean v5, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->a:Z

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->d(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->e(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "startRotate success rotating:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v4, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshLoadingView;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshLoadingView;->a()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->d(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->e(Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "stopRotate rotating:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " stopping:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "DiscoveryV2RefreshHeader"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->b:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->a:Z

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->b:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->c:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c$a;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public c(F)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/DiscoveryV2RefreshHeader$c;->d:Lcom/tencent/mobileqq/guild/discoveryv2/content/refresh/RefreshLoadingView;

    .line 7
    .line 8
    const/high16 v1, 0x43b40000    # 360.0f

    .line 9
    .line 10
    mul-float/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
