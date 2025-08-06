.class public final Lcom/tencent/luggage/wxa/t6/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/t6/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/t6/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/t6/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/t6/h;->a:Lcom/tencent/luggage/wxa/t6/h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/t6/h;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/t6/h;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->c()V

    .line 7
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final a(Landroid/app/Application;)V
    .locals 5

    const-string/jumbo v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->i()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "getProcessName()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, ":wxa_container"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/t6/h$a;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/t6/h$a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 5
    sget-object p1, Lcom/tencent/luggage/wxa/p6/h;->a:Lcom/tencent/luggage/wxa/p6/h;

    new-instance v1, Lcom/tencent/luggage/wxa/t6/h$b;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/t6/h$b;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/p6/h;->a(Lcom/tencent/luggage/wxa/p6/h$a;)V

    return-void
.end method
