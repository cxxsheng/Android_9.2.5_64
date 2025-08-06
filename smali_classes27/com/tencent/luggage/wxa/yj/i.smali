.class public final Lcom/tencent/luggage/wxa/yj/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yj/i$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/yj/i$a;

.field public static final i:Landroid/util/SparseArray;

.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public c:Lcom/tencent/luggage/wxa/vk/h0$a;

.field public d:Lcom/tencent/luggage/wxa/vk/h0$a;

.field public final e:Ljava/lang/Object;

.field public f:Lcom/tencent/luggage/wxa/vk/h0;

.field public final g:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yj/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yj/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/yj/i;->h:Lcom/tencent/luggage/wxa/yj/i$a;

    .line 8
    .line 9
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/yj/i;->i:Landroid/util/SparseArray;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/yj/i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandOrientationObservable#"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/i;->b:Landroid/content/Context;

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/luggage/wxa/vk/h0$a;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/i;->c:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/i;->d:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 45
    .line 46
    new-instance p1, Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/i;->e:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/i;->g:Ljava/util/List;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic a()Landroid/util/SparseArray;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/yj/i;->i:Landroid/util/SparseArray;

    return-object v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/yj/i;)Lcom/tencent/luggage/wxa/vk/h0$a;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/i;->c:Lcom/tencent/luggage/wxa/vk/h0$a;

    return-object p0
.end method

.method public static final a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/yj/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yj/i;->h:Lcom/tencent/luggage/wxa/yj/i$a;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/yj/i$a;->a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/yj/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/yj/i;Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/i;->d:Lcom/tencent/luggage/wxa/vk/h0$a;

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/yj/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/yj/i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/yj/i;Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/i;->c:Lcom/tencent/luggage/wxa/vk/h0$a;

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/yj/i;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yj/i;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/yj/i;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/i;->d()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yj/j;)V
    .locals 2

    const-string/jumbo v0, "orientationObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->a:Ljava/lang/String;

    const-string/jumbo v1, "addOrientationObserver"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yj/i;->a(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->e:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/i;->e()Lcom/tencent/luggage/wxa/vk/h0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yj/i;->c()Lcom/tencent/luggage/wxa/vk/h0;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vk/h0;->enable()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/yj/j;)V
    .locals 2

    const-string/jumbo v0, "orientationObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->a:Ljava/lang/String;

    const-string/jumbo v1, "removeOrientationObserver"

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/vk/h0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->f:Lcom/tencent/luggage/wxa/vk/h0;

    return-object v0
.end method

.method public final d()Z
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "accelerometer_rotation"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final e()Lcom/tencent/luggage/wxa/vk/h0;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->f:Lcom/tencent/luggage/wxa/vk/h0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/vk/h0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yj/i;->b:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/luggage/wxa/yj/i$b;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/yj/i$b;-><init>(Lcom/tencent/luggage/wxa/yj/i;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/vk/h0;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/vk/h0$b;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->f:Lcom/tencent/luggage/wxa/vk/h0;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i;->f:Lcom/tencent/luggage/wxa/vk/h0;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
