.class public final enum Lcom/tencent/luggage/wxa/u1/h;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/u1/h$b;
    }
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/u1/h;

.field public static b:[Ljava/lang/String;

.field public static final synthetic c:[Lcom/tencent/luggage/wxa/u1/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u1/h;

    .line 2
    .line 3
    const-string/jumbo v1, "INST"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/u1/h;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/u1/h;->a:Lcom/tencent/luggage/wxa/u1/h;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/u1/h;->a()[Lcom/tencent/luggage/wxa/u1/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/u1/h;->c:[Lcom/tencent/luggage/wxa/u1/h;

    .line 17
    .line 18
    const-string/jumbo v0, "summary.native-heap"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "summary.graphics"

    .line 22
    .line 23
    .line 24
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/luggage/wxa/u1/h;->b:[Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/os/Debug$MemoryInfo;)Lcom/tencent/luggage/wxa/u1/h$b;
    .locals 5

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/u1/h$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/u1/h$b;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->a:I

    .line 6
    iget v1, p0, Landroid/os/Debug$MemoryInfo;->nativePss:I

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->b:I

    .line 7
    iget v1, p0, Landroid/os/Debug$MemoryInfo;->dalvikPss:I

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->c:I

    const-string/jumbo v1, "summary.graphics"

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->f(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->d:I

    const-string/jumbo v1, "summary.system"

    .line 9
    invoke-virtual {p0, v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->f(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->e:I

    const-string/jumbo v1, "summary.total-swap"

    .line 10
    invoke-virtual {p0, v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->f(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->f:I

    const-string/jumbo v1, "summary.java-heap"

    .line 11
    invoke-virtual {p0, v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->f(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->g:I

    const-string/jumbo v1, "summary.private-other"

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->f(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->h:I

    const-string/jumbo v1, "summary.code"

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->f(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->i:I

    const-string/jumbo v1, "summary.stack"

    .line 14
    invoke-virtual {p0, v1}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->f(Ljava/lang/String;)I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/tencent/luggage/wxa/u1/h$b;->j:I

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    invoke-virtual {p0}, Landroid/os/Debug$MemoryInfo;->getMemoryStats()Ljava/util/Map;

    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 18
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/tencent/luggage/wxa/u1/h;->b:[Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/u9/a;->a([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->f(Ljava/lang/String;)I

    move-result v3

    div-int/lit16 v3, v3, 0x400

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "m "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "line.separator"

    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/luggage/wxa/u1/h$b;->k:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/u1/h;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/u1/h;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/u1/h;->a:Lcom/tencent/luggage/wxa/u1/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/u1/h;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/u1/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/u1/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/u1/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/u1/h;->c:[Lcom/tencent/luggage/wxa/u1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/u1/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/u1/h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/u1/h$b;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u1/h;->b(I)Landroid/os/Debug$MemoryInfo;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u1/h;->a(Landroid/os/Debug$MemoryInfo;)Lcom/tencent/luggage/wxa/u1/h$b;

    move-result-object p1

    return-object p1
.end method

.method public final b(I)Landroid/os/Debug$MemoryInfo;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    aput p1, v2, v3

    .line 2
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getProcessMemoryInfo(Landroid/app/ActivityManager;[I)[Landroid/os/Debug$MemoryInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    if-lez v0, :cond_1

    .line 4
    aget-object p1, p1, v3

    return-object p1

    :cond_1
    return-object v1
.end method

.method public b()Lcom/tencent/luggage/wxa/u1/h$b;
    .locals 1

    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/u1/h;->a(I)Lcom/tencent/luggage/wxa/u1/h$b;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/u1/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/u1/h$a;-><init>(Lcom/tencent/luggage/wxa/u1/h;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MemoryInspector.getMemoryMB"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/u1/h$b;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, v0, Lcom/tencent/luggage/wxa/u1/h$b;->a:I

    .line 20
    .line 21
    :goto_0
    return v0
.end method
