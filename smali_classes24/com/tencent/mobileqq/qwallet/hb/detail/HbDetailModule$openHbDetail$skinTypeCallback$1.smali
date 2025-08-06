.class public final Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->k(Landroid/content/Context;Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1",
        "Landroid/os/ResultReceiver;",
        "onReceiveResult",
        "",
        "resultCode",
        "",
        "resultData",
        "Landroid/os/Bundle;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Landroid/content/Intent;

.field final synthetic f:Z

.field final synthetic h:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/Intent;ZZLandroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->e:Landroid/content/Intent;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->f:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->h:Z

    .line 8
    .line 9
    invoke-direct {p0, p5}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 7
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "skin_type"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-class p1, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/skin/api/IHbSkinApi;->isSupportSkinStory(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "openHbDetail: skinType "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, ", final detail class HbDetailFragment"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo p2, "HbDetailModule"

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->d:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->e:Landroid/content/Intent;

    .line 64
    .line 65
    const-class v3, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v5, 0x8

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/base/c;->g(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;ZILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->a:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->d:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->e:Landroid/content/Intent;

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->f:Z

    .line 82
    .line 83
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->d(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 84
    .line 85
    .line 86
    :goto_0
    const/4 p1, 0x0

    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->e(Z)V

    .line 88
    .line 89
    .line 90
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->h:Z

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    sget-object p1, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->a:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule$openHbDetail$skinTypeCallback$1;->d:Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;->c(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailModule;Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method
