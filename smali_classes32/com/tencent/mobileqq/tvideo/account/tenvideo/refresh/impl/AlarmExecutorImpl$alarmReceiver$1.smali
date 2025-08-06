.class public final Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$alarmReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$alarmReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "qcircle-plugin-module_release"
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
.field final synthetic a:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$alarmReceiver$1;->a:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;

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
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$alarmReceiver$1;->a:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;->e(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const-string/jumbo p2, "alarmReceiver onReceive"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "AlarmExecutorImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$alarmReceiver$1;->a:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;->g(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$alarmReceiver$1;->a:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;->c(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
