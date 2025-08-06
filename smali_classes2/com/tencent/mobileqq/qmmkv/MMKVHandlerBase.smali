.class public interface abstract Lcom/tencent/mobileqq/qmmkv/MMKVHandlerBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mmkv/b;
.implements Lcom/tencent/mmkv/a;
.implements Lcom/tencent/mobileqq/qmmkv/j;


# virtual methods
.method public abstract isFileAvailable(Ljava/lang/String;)Z
.end method

.method public abstract logDebug(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logError(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract logWarn(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract synthetic mmkvLog(Lcom/tencent/mmkv/MMKVLogLevel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract synthetic onContentChangedByOuterProcess(Ljava/lang/String;)V
.end method

.method public abstract synthetic onDecode(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract synthetic onEncode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation
.end method

.method public abstract synthetic onMMKVCRCCheckFail(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;
.end method

.method public abstract synthetic onMMKVFileLengthError(Ljava/lang/String;)Lcom/tencent/mmkv/MMKVRecoverStrategic;
.end method

.method public abstract synthetic onSync(Ljava/lang/String;Z)V
.end method

.method public abstract synthetic provideMemoryCache()Lcom/tencent/mobileqq/qmmkv/v2/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract synthetic wantLogRedirecting()Z
.end method
