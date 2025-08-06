.class public interface abstract Lcom/tencent/mobileqq/weiyun/api/IWeiyunHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final AID_WY_OPEN_QQ_VIP:Ljava/lang/String; = "mvip.n.a.zcwy_xht"

.field public static final BROADCAST_ENTER_FILE_ASSIT:Ljava/lang/String; = "enter_file_assit"

.field public static final BROADCAST_EXIT_FILE_ASSIT:Ljava/lang/String; = "exit_file_assit"

.field public static final RESULT_CODE_OPEN_VIP:I = 0x15

.field public static final SOURCE_ID:Ljava/lang/String; = "biz_src_jc_xiaolv"

.field public static final TAG:Ljava/lang/String; = "Weiyun.AlbumBackup"

.field public static final WEIYUN_PLUGIN_ID:Ljava/lang/String; = "WeiyunPlugin.apk"

.field public static final pf:Ljava/lang/String; = "qq.wyhy.khd"


# virtual methods
.method public abstract checkSOExists(Landroid/content/Context;)Z
.end method

.method public abstract cleanPwdRecord(Landroid/content/Context;J)V
.end method

.method public abstract clearDefaultUploadDirKey()V
.end method

.method public abstract createRuntime(Landroid/content/Context;)Lcom/tencent/mobileqq/pluginsdk/PluginRuntime;
.end method

.method public abstract downgradePath()V
.end method

.method public abstract downloadSo(Landroid/content/Context;Lf93/e;)V
.end method

.method public abstract genThumbInfo(Ljava/lang/String;IZ)Lcom/tencent/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Lcom/tencent/util/Pair<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDefaultDownloadPath()Ljava/lang/String;
.end method

.method public abstract getDefaultThumbPath()Ljava/lang/String;
.end method

.method public abstract getDefaultUploadDirKey()[Ljava/lang/String;
.end method

.method public abstract getOpenQQVipH5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getOpenWeiyunBuySpaceH5()Ljava/lang/String;
.end method

.method public abstract getOpenWeiyunVipH5(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getUploadSoFile(Landroid/content/Context;)Ljava/io/File;
.end method

.method public abstract notifyEnterFileAssit(Landroid/content/Context;)V
.end method

.method public abstract notifyExitFileAssit(Landroid/content/Context;)V
.end method

.method public abstract saveDefaultUploadDirKey(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract shutdownWySystem()V
.end method

.method public abstract startWySystem()V
.end method

.method public abstract upgradePath()V
.end method
