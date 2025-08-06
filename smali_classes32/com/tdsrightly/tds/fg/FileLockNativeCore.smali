.class public Lcom/tdsrightly/tds/fg/FileLockNativeCore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static b:I


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "fg"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput v0, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "FileLockNativeCore"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "load so fail"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Llp/a;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->a:I

    .line 6
    .line 7
    return-void
.end method

.method private native initInner(Ljava/lang/String;)I
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->initInner(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->a:I

    .line 8
    .line 9
    :cond_0
    return p1
.end method

.method public b()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->isLocked(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c(Z)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tdsrightly/tds/fg/FileLockNativeCore;->updateLockState(ZI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public native isLocked(I)Z
.end method

.method public native updateLockState(ZI)I
.end method
