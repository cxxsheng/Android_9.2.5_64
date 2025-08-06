.class public Lcom/tencent/tavkit/tavffmpeg/FFmpegInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "FFmpegInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getVersion()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "FFmpegInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "maxjyhu---getVersion: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/tavkit/tavffmpeg/FFmpegInfo;->nativeGetFFmpegVersion()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static native nativeGetFFmpegVersion()Ljava/lang/String;
.end method
