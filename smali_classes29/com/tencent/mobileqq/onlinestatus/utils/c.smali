.class final Lcom/tencent/mobileqq/onlinestatus/utils/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/utils/i;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/utils/c;",
        "Lcom/tencent/mobileqq/onlinestatus/utils/i;",
        "Lmqq/app/AppRuntime$Status;",
        "status",
        "",
        "extStatus",
        "",
        "a",
        "Landroid/content/Context;",
        "context",
        "b",
        "<init>",
        "()V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime$Status;J)Z
    .locals 0
    .param p1    # Lmqq/app/AppRuntime$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/ar;->a(Lmqq/app/AppRuntime$Status;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public b(Landroid/content/Context;Lmqq/app/AppRuntime$Status;J)Z
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmqq/app/AppRuntime$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "status"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p1, Landroid/app/Activity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_2
    const-string/jumbo v0, "0X800B754"

    .line 32
    .line 33
    .line 34
    sget-object v1, Lmqq/app/AppRuntime$Status;->away:Lmqq/app/AppRuntime$Status;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne p2, v1, :cond_3

    .line 38
    .line 39
    move v1, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    sget-object v1, Lmqq/app/AppRuntime$Status;->busy:Lmqq/app/AppRuntime$Status;

    .line 42
    .line 43
    if-ne p2, v1, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const/4 v1, 0x3

    .line 48
    :goto_1
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/16 v4, 0xc

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/onlinestatus/bv;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "KEY_ONLINE_STATUS"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "KEY_ONLINE_EXT_STATUS"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/AccountOnlineStateActivity;

    .line 74
    .line 75
    const/16 p3, 0xea

    .line 76
    .line 77
    invoke-static {p1, v0, p2, p3}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->startForResult(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;I)V

    .line 78
    .line 79
    .line 80
    return v6
.end method
