.class final Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$wakeLock$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/os/PowerManager$WakeLock;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0012 \u0003*\u0008\u0018\u00010\u0001R\u00020\u00020\u0001R\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$wakeLock$2;->this$0:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Landroid/os/PowerManager$WakeLock;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$wakeLock$2;->this$0:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;->d(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;)Landroid/app/Application;

    move-result-object v0

    const-string/jumbo v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/PowerManager;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$wakeLock$2;->this$0:Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;

    invoke-static {v1}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;->f(Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/account/tenvideo/refresh/impl/AlarmExecutorImpl$wakeLock$2;->invoke()Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    return-object v0
.end method
