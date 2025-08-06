.class public Lcom/tencent/tbs/reader/TbsReaderView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/reader/ITbsReaderCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final FILE_READER_BG_CONTENT_COLOR:Ljava/lang/String; = "file_reader_bg_content_color"

.field public static final FILE_READER_DOWNLOAD_TYPE:Ljava/lang/String; = "file_reader_download_type"

.field public static final FILE_READER_HIDE_TOOLBAR:Ljava/lang/String; = "file_reader_tool_bar_hide"

.field public static final FILE_READER_UI_STYLE:Ljava/lang/String; = "style"

.field public static final FILE_READER_UI_STYLE_QQ:I = 0x2

.field public static final IS_BAR_ANIMATING:Ljava/lang/String; = "is_bar_animating"

.field public static final IS_BAR_SHOWING:Ljava/lang/String; = "is_bar_show"

.field public static final IS_INTO_DOWNLOADING:Ljava/lang/String; = "into_downloading"

.field public static final KEY_FILE_PATH:Ljava/lang/String; = "filePath"

.field public static final KEY_TEMP_PATH:Ljava/lang/String; = "tempPath"

.field public static final READER_TYPE_DOWNLOAD_CUSTOM:I = 0x1

.field public static final READER_TYPE_DOWNLOAD_DEFAULT:I = 0x0

.field public static final READER_TYPE_ID_TOOLBAR_CLICK:I = 0x2

.field public static final READER_TYPE_ID_TOOLBAR_CLICK_DOWNLOAD_QB:I = 0x5

.field public static final READER_TYPE_ID_TOOLBAR_CLICK_SHOW_DIALOG:I = 0x4

.field public static final READER_TYPE_ID_TOOLBAR_CLICK_TO_QB:I = 0x3

.field public static final READER_TYPE_ID_TOOLBAR_GET_VIEW:I = 0x7

.field public static final READER_TYPE_ID_TOOLBAR_OPEN_QB:I = 0x6

.field public static final READER_TYPE_ID_TOOLBAR_SHOW:I = 0x1

.field public static final TAG:Ljava/lang/String; = "TbsReaderView"

.field static gInitSdk:Z = false

.field public static gReaderPackName:Ljava/lang/String; = ""

.field public static gReaderPackVersion:Ljava/lang/String; = ""


# instance fields
.field mCallBack:Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;

.field mContext:Landroid/content/Context;

.field mPluginPreload:Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

.field mReaderCallback:Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;

.field mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mCallBack:Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderCallback:Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mPluginPreload:Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 14
    .line 15
    instance-of v0, p1, Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mCallBack:Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo p2, "error: unexpect context(none Activity)"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public static getResDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static getResString(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, ""

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public static initSDK(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "initSDK, start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TbsReaderView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/tbs/reader/TbsReaderView;->gInitSdk:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->initEngine(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    sput-boolean p0, Lcom/tencent/tbs/reader/TbsReaderView;->gInitSdk:Z

    .line 28
    .line 29
    :cond_1
    sget-boolean p0, Lcom/tencent/tbs/reader/TbsReaderView;->gInitSdk:Z

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-string/jumbo p0, "initSDK, Success"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string/jumbo p0, "initSDK, Failed"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-boolean p0, Lcom/tencent/tbs/reader/TbsReaderView;->gInitSdk:Z

    .line 53
    .line 54
    return p0
.end method

.method public static initSDKAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->initEngineAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static isSupportExt(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/tbs/reader/TbsReaderView;->initSDK(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->canOpenFileExt(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method


# virtual methods
.method public doCommand(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/tbs/reader/TbsReaderManager;->doAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public downloadPlugin(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "downloadPlugin, start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TbsReaderView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "downloadPlugin, mReaderManager==null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mPluginPreload:Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/reader/TbsReaderManager;->getPluginPre(Landroid/content/Context;)Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mPluginPreload:Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mPluginPreload:Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;->downloadPlugin(Landroid/content/Context;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    :cond_2
    return v2
.end method

.method initWizard()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/tbs/reader/TbsReaderManager;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/tencent/tbs/reader/TbsReaderManager;->initReader(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "TbsReaderView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "initWizard, Unexpect null object!"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCallBackAction:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " args:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " cb:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TbsReaderView"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mCallBack:Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tbs/reader/TbsReaderView$ReaderCallback;->onCallBackAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/reader/TbsReaderManager;->onSizeChanged(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mPluginPreload:Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/ReaderPluginPreLoad;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mPluginPreload:Lcom/tencent/tbs/reader/ReaderPluginPreLoad;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/tbs/reader/TbsReaderManager;->destroy()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput-boolean v0, Lcom/tencent/tbs/reader/TbsReaderView;->gInitSdk:Z

    .line 24
    .line 25
    return-void
.end method

.method public openFile(Landroid/os/Bundle;)I
    .locals 4

    .line 1
    const-string/jumbo v0, "openFile, start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TbsReaderView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "file_reader_top_bar_hide"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-string/jumbo v0, "windowType"

    .line 31
    .line 32
    .line 33
    sget v2, Lcom/tencent/tbs/reader/TbsFileInterfaceImpl;->FILE_READER_WINDOW_TYPE_VIEW:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2, p1, p0, p0}, Lcom/tencent/tbs/reader/TbsReaderManager;->openFileReader(Landroid/content/Context;Landroid/os/Bundle;Lcom/tencent/tbs/reader/ITbsReaderCallback;Landroid/widget/FrameLayout;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 49
    .line 50
    const-string/jumbo v3, "tempPath"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Lcom/tencent/tbs/reader/TbsReaderManager;->setTempPath(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const-string/jumbo p1, "openFile, openFileReader failed!"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-static {v1, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return v0

    .line 72
    :cond_3
    :goto_0
    const-string/jumbo p1, "openFile, Failed due to TbsReaderManager or param is null"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, -0x1

    .line 82
    return p1
.end method

.method public preOpen(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "preOpen, start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TbsReaderView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lvg4/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/tbs/reader/TbsReaderView;->isSupportExt(Landroid/content/Context;Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "preOpen, not support extension type:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v1, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mContext:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/tbs/reader/TbsReaderView;->initSDK(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/tbs/reader/TbsReaderView;->initWizard()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/reader/TbsReaderView;->downloadPlugin(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0
.end method

.method public preOpenAsync(Ljava/lang/String;ZLcom/tencent/tbs/reader/ITbsReaderCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/tbs/reader/TbsReaderView;->isSupportExt(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "not supported by:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo p2, "TbsReaderView"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Lvg4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v0, p3}, Lcom/tencent/tbs/reader/TbsReaderView;->initSDKAsync(Landroid/content/Context;Lcom/tencent/tbs/reader/ITbsReaderCallback;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/tbs/reader/TbsReaderView;->initWizard()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/tbs/reader/TbsReaderView;->downloadPlugin(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public userStatistics(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/reader/TbsReaderView;->mReaderManager:Lcom/tencent/tbs/reader/TbsReaderManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1772

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/tbs/reader/TbsReaderManager;->doAction(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
