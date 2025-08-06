.class public interface abstract Lcom/tencent/mobileqq/videoplatform/api/ILoadSo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SONAME_CKEYGENERATORV2:Ljava/lang/String; = "ckeygeneratorV2"

.field public static final SONAME_CKGUARD:Ljava/lang/String; = "ckguard"

.field public static final SONAME_DOWNLOADPROXY:Ljava/lang/String; = "DownloadProxy"

.field public static final SONAME_TPCORE_MASTER:Ljava/lang/String; = "TPCore-master"


# virtual methods
.method public abstract isAllSoExist()Z
.end method

.method public abstract isCkeygeneratorV2Load()Z
.end method

.method public abstract isCkguardLoad()Z
.end method

.method public abstract isDownProxyLoad()Z
.end method

.method public abstract isDownloadSoExist()Z
.end method

.method public abstract isTPCoreLoad()Z
.end method

.method public abstract isTpCoreSoExist()Z
.end method

.method public abstract loadDownProxyAsync(Lcom/tencent/mobileqq/videoplatform/api/LoadSoCallback;)V
.end method

.method public abstract loadDownProxySync()Z
.end method

.method public abstract loadSo(Lcom/tencent/mobileqq/videoplatform/api/LoadSoCallback;)V
.end method

.method public abstract loadTPCoreSync()Z
.end method

.method public abstract preloadSo()V
.end method
