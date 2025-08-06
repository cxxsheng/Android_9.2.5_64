.class public Lcom/tencent/rdelivery/reshub/util/PatchUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string/jumbo v0, "bsdiff"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lcom/tencent/rdelivery/reshub/util/PatchUtil;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "ReshubPurePatchUtil"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "bsdiff loadLibrary failed"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/rdelivery/reshub/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-boolean v0, Lcom/tencent/rdelivery/reshub/util/PatchUtil;->a:Z

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/rdelivery/reshub/processor/k;->a:Lcom/tencent/rdelivery/reshub/processor/k;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/rdelivery/reshub/processor/k;->a()Lcom/tencent/rdelivery/reshub/processor/j;

    .line 27
    .line 28
    .line 29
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

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/rdelivery/reshub/util/PatchUtil;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "ReshubPurePatchUtil"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p0, "tryPatch bsdiff\u5e93\u52a0\u8f7d\u5931\u8d25\uff0c\u65e0\u6cd5\u5408\u5e76"

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {v2, p0, p1}, Lcom/tencent/rdelivery/reshub/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/rdelivery/reshub/util/PatchUtil;->doPatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const-string/jumbo p1, "tryPatch bsdiff\u5408\u5e76\u5931\u8d25"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1, p0}, Lcom/tencent/rdelivery/reshub/util/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return v1
.end method

.method private static native doPatch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method
