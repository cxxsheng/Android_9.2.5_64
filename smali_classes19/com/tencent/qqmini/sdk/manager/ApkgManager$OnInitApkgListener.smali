.class public interface abstract Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/manager/ApkgManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnInitApkgListener"
.end annotation


# static fields
.field public static final RES_DOWNLOAD_CANCEL:I = 0x4

.field public static final RES_DOWNLOAD_FAIL:I = 0x2

.field public static final RES_FAIL:I = 0x1

.field public static final RES_FAIL_URL_IS_EMPTY:I = 0x5

.field public static final RES_SUCC:I = 0x0

.field public static final RES_UNPACK_FAIL:I = 0x3


# virtual methods
.method public abstract onInitApkgInfo(ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
.end method
