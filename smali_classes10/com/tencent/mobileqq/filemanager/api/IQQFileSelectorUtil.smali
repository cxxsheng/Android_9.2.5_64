.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;
    }
.end annotation


# virtual methods
.method public abstract getAllApps(Landroid/content/Context;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getApkIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getApkPackageInfo(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/q;)Z
.end method

.method public abstract getNewStyleIconResByType(I)I
.end method

.method public abstract getPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract getPicCount(Landroid/content/Context;)J
.end method

.method public abstract isImportLocaFilesForH5(Landroid/content/Context;)Z
.end method

.method public abstract isNeedFinish(Landroid/app/Activity;)Z
.end method

.method public abstract openFileAssistant(Landroid/content/Context;Z)V
.end method

.method public abstract qureyApks(Landroid/content/Context;Lml1/g;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lml1/g;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract scanFileList(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lml1/g;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Lml1/g;",
            ")V"
        }
    .end annotation
.end method

.method public abstract upDataApkPathForPackageName(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract uploadAndSendFlashTransferMsg(Ljava/util/List;Ljava/lang/String;ILcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method
