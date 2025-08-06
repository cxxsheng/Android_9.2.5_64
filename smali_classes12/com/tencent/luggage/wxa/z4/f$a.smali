.class public final Lcom/tencent/luggage/wxa/z4/f$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/z4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxa/z4/f$a;

    .line 7
    .line 8
    const-string/jumbo v3, "banInvokePrivacyAPI"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "getBanInvokePrivacyAPI()Z"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/luggage/wxa/z4/f$a;->a:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/z4/f$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/z4/f;
    .locals 2

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/ic/u;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->b(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/ic/u;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ic/u;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/ic/u;->K()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f$a;->c()[B

    move-result-object v0

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/f;->d()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "INSTANCE_"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/z4/f;)V
    .locals 1

    const-string/jumbo v0, "_instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/f;->d()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/f;)V

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v0, Lcom/tencent/luggage/wxa/z4/f$a$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z4/f$a$b;-><init>()V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    :cond_0
    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalAccessError;

    const-string/jumbo v0, "ProcessManager can only used by main process"

    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/f;->b()Lcom/tencent/luggage/wxa/e5/j;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/z4/f$a;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/z4/f;)V
    .locals 4

    const-string/jumbo v0, "_instance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/f;->d()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/f;->d()Lcom/tencent/luggage/wxa/z4/f;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "INSTANCE_"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    move-object v0, v1

    :cond_1
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const/4 v3, 0x0

    aput-object v1, v2, v3

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 7
    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string/jumbo v1, "Luggage.LuggageMiniProgramProcessManager"

    const-string/jumbo v3, "reInject: old %s new %s stack %s"

    .line 8
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/z4/c;->f:Lcom/tencent/luggage/wxa/z4/c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/c;)V

    .line 10
    :cond_3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/z4/f;->a(Lcom/tencent/luggage/wxa/z4/f;)V

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f$a;->d()V

    return-void

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/IllegalAccessError;

    const-string/jumbo v0, "ProcessManager can only used by main process"

    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/f;->b()Lcom/tencent/luggage/wxa/e5/j;

    move-result-object v0

    sget-object v1, Lcom/tencent/luggage/wxa/z4/f$a;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/z4/f;->c()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/z4/f$a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/z4/f$a$a;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/z4/f$a$a;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 16
    .line 17
    .line 18
    return-void
.end method
