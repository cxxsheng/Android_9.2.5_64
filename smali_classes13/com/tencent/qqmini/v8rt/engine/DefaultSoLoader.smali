.class public Lcom/tencent/qqmini/v8rt/engine/DefaultSoLoader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/v8rt/engine/LibLoader;


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "DefaultSoLoader"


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


# virtual methods
.method public loadSo()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "DefaultSoLoader"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string/jumbo v1, "tv8rt"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "loadSo success"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    const-string/jumbo v2, "loadSo Error"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method
