.class public final Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$bindMiBaoReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$bindMiBaoReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qq_setting_impl_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$bindMiBaoReceiver$1;->a:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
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
    const-string/jumbo p1, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$bindMiBaoReceiver$1;->a:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->z(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "bindMiBaoReceiver onReceive mIsBindMb\uff1a"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "MainSetting_PhoneNum"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$bindMiBaoReceiver$1;->a:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->z(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 59
    .line 60
    const-string/jumbo v1, "0X800B312"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/16 v7, 0x3e

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor$bindMiBaoReceiver$1;->a:Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;->D(Lcom/tencent/mobileqq/setting/main/processor/PhoneNumItemProcessor;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/setting/utils/s;->a:Lcom/tencent/mobileqq/setting/utils/s;

    .line 83
    .line 84
    const-string/jumbo v1, "0X800BDAC"

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x3e

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/setting/utils/s;->k(Lcom/tencent/mobileqq/setting/utils/s;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
