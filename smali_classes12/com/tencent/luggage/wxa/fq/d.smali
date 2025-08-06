.class public Lcom/tencent/luggage/wxa/fq/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fq/d$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/fq/d;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fq/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fq/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fq/d;->b:Lcom/tencent/luggage/wxa/fq/d;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/fq/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TP#Internal"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dq/c;->b(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fq/d;->a:Landroid/os/Looper;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/os/Handler$Callback;)Landroid/os/Handler;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fq/d$a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/fq/d;->b:Lcom/tencent/luggage/wxa/fq/d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fq/d;->a:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-direct {v0, p0, v2, p1}, Lcom/tencent/luggage/wxa/fq/d$a;-><init>(Ljava/lang/String;Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/tencent/luggage/wxa/fq/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    iget-object p1, v1, Lcom/tencent/luggage/wxa/fq/d;->a:Landroid/os/Looper;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
