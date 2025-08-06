.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;
.super Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;
    }
.end annotation


# instance fields
.field mApplicationInfo:Landroid/content/pm/ApplicationInfo;

.field private mBusinessName:Ljava/lang/String;

.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mMixResources:Landroid/content/res/Resources;

.field protected mPartKey:Ljava/lang/String;

.field mPluginClassLoader:Ljava/lang/ClassLoader;

.field mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

.field mPluginResources:Landroid/content/res/Resources;

.field private mRemoteViewCreatorProvider:Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreatorProvider;

.field mShadowApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/view/ContextThemeWrapper;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    .line 13
    .line 14
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;->bindService(Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Landroid/util/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1, p2, p3}, Landroid/view/ContextThemeWrapper;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public bridge synthetic databaseList()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->databaseList()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic deleteDatabase(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->deleteDatabase(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic deleteFile(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->deleteFile(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic deleteSharedPreferences(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mShadowApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 2
    .line 3
    return-object v0
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mApplicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic getCacheDir()Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getCodeCacheDir()Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getCodeCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getDataDir()Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getDataDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getDatabasePath(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getExternalCacheDir()Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getExternalCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getExternalCacheDirs()[Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getExternalCacheDirs()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getExternalMediaDirs()[Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getExternalMediaDirs()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getFilesDir()Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getNoBackupFilesDir()Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getNoBackupFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getObbDir()Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getObbDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getObbDirs()[Ljava/io/File;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getObbDirs()[Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPendingIntentConverter()Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoteViewCreatorProvider()Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreatorProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mRemoteViewCreatorProvider:Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreatorProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginResources:Landroid/content/res/Resources;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mMixResources:Landroid/content/res/Resources;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qcircle/shadow/core/runtime/qcircle/container/HostActivityDelegator;->superGetResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    new-instance v1, Landroid/content/res/MixResources;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginResources:Landroid/content/res/Resources;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Landroid/content/res/MixResources;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mMixResources:Landroid/content/res/Resources;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mMixResources:Landroid/content/res/Resources;

    .line 43
    .line 44
    return-object v0
.end method

.method public bridge synthetic getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method getSubDirName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mBusinessName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ShadowPlugin_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mBusinessName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string/jumbo v0, "layout_inflater"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/LayoutInflater;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPartKey:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, p0, v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;->build(Landroid/view/LayoutInflater;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/qcircle/shadow/core/runtime/ShadowLayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public bridge synthetic moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/qcircle/shadow/core/runtime/SubDirContextThemeWrapper;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    return-object p1
.end method

.method public setApplicationInfo(Landroid/content/pm/ApplicationInfo;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mApplicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 10
    .line 11
    return-void
.end method

.method public setBusinessName(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mBusinessName:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public final setPluginClassLoader(Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginClassLoader:Ljava/lang/ClassLoader;

    .line 2
    .line 3
    return-void
.end method

.method public setPluginComponentLauncher(Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    .line 2
    .line 3
    return-void
.end method

.method public setPluginPartKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPartKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPluginResources(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    return-void
.end method

.method public final setRemoteViewCreatorProvider(Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreatorProvider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mRemoteViewCreatorProvider:Lcom/tencent/qcircle/shadow/core/runtime/remoteview/ShadowRemoteViewCreatorProvider;

    .line 2
    .line 3
    return-void
.end method

.method public setShadowApplication(Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mShadowApplication:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 2
    .line 3
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    invoke-interface {v1, p0, v0, p2}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;->startActivity(Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/ContextThemeWrapper;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    .line 13
    .line 14
    invoke-interface {v0, p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;->startService(Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;Landroid/content/Intent;)Landroid/util/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Landroid/content/ComponentName;

    .line 36
    .line 37
    return-object p1
.end method

.method public stopService(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->stopService(Landroid/content/Intent;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    .line 13
    .line 14
    invoke-interface {v0, p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;->stopService(Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;Landroid/content/Intent;)Landroid/util/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->stopService(Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public superStartActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ContextThemeWrapper;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->mPluginComponentLauncher:Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext$PluginComponentLauncher;->unbindService(Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;Landroid/content/ServiceConnection;)Landroid/util/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->unbindService(Landroid/content/ServiceConnection;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
