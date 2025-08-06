.class public Lcom/gyailib/librarytest/GYAIFaceAuth;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private nativePtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "all_in_one_so"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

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
.method public getNativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/gyailib/librarytest/GYAIFaceAuth;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public native processAllJni(Lcom/gyailib/librarytest/CrossTesterConfig;)I
.end method

.method public setNativePtr(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/gyailib/librarytest/GYAIFaceAuth;->nativePtr:J

    .line 2
    .line 3
    return-void
.end method
