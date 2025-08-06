.class public abstract Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static PRAISE_AVATAR_MODE:Z

.field static SHOW_FAMOUS_FOLLOW_GUIDE_LIMIT:I

.field static hasShownFamousFollowGuideNum:I

.field public static final isIndependent:Z

.field static sApplication:Landroid/app/Application;

.field static sContext:Landroid/content/Context;

.field static sInstance:Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;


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

.method public static canShowFamousFollowGuide()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->hasShownFamousFollowGuideNum:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->SHOW_FAMOUS_FOLLOW_GUIDE_LIMIT:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sInstance:Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/util/i;->d()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sInstance:Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sInstance:Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string/jumbo v1, "FeedGlobalEnv does not init"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sApplication:Landroid/app/Application;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/util/i;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sApplication:Landroid/app/Application;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sApplication:Landroid/app/Application;

    .line 12
    .line 13
    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/util/i;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sContext:Landroid/content/Context;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sContext:Landroid/content/Context;

    .line 12
    .line 13
    return-object v0
.end method

.method public static init(Landroid/content/Context;Landroid/app/Application;Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;Lcom/qzone/proxy/feedcomponent/j;)V
    .locals 0

    .line 1
    sput-object p2, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sInstance:Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    sput-object p0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sContext:Landroid/content/Context;

    .line 4
    .line 5
    sput-object p1, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->sApplication:Landroid/app/Application;

    .line 6
    .line 7
    invoke-static {p3}, Lcom/qzone/proxy/feedcomponent/b;->h(Lcom/qzone/proxy/feedcomponent/j;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static updateShownFamousFollowGuideNum()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->hasShownFamousFollowGuideNum:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->hasShownFamousFollowGuideNum:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    sget v1, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->SHOW_FAMOUS_FOLLOW_GUIDE_LIMIT:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method


# virtual methods
.method public abstract assertUiThread()V
.end method

.method public abstract canDownloadFont()Z
.end method

.method public abstract checkHasInstallPackage(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract checkLiveVideoGuest()Z
.end method

.method public abstract createViewSection(Lcom/qzone/proxy/feedcomponent/ViewSectionType;Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
.end method

.method public abstract encodeJceStrcut(Lcom/qq/taf/jce/JceStruct;)[B
.end method

.method public abstract getAddGroupQQProxy()Ljava/lang/Class;
.end method

.method public abstract getAsyncRenderHandler()Landroid/os/Handler;
.end method

.method public abstract getBackgroundHandler()Landroid/os/Handler;
.end method

.method public abstract getCacheDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCachePreference(Landroid/content/Context;J)Landroid/content/SharedPreferences;
.end method

.method public abstract getColor(I)I
.end method

.method public abstract getColorId(I)I
.end method

.method public abstract getCurrentPhotoMode()I
.end method

.method public abstract getDensity()F
.end method

.method public abstract getDensityDpi()I
.end method

.method public abstract getDrawable(I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDrawableId(I)I
.end method

.method public abstract getGuideCommentRedpocketIconUrl()Ljava/lang/String;
.end method

.method public abstract getImgUrlByStrEmotion(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getLightThreadPool()Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract getNetworkType()I
.end method

.method public abstract getNumCores()I
.end method

.method public abstract getPixelPerCM()I
.end method

.method public abstract getPluginContext()Landroid/content/Context;
.end method

.method public abstract getPraiseResrourceUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getScaledDensity()F
.end method

.method public abstract getScreenHeight()I
.end method

.method public abstract getScreenSizeCM()D
.end method

.method public abstract getScreenWidth()I
.end method

.method public abstract getSpValue(F)F
.end method

.method public abstract getStrEmotionByPos(I)Ljava/lang/String;
.end method

.method public abstract getUin()J
.end method

.method public abstract isAccessibilityEnable()Z
.end method

.method public abstract isAudioPlayerParameter()Z
.end method

.method public abstract isBestPerformanceDevice()Z
.end method

.method public abstract isDebug()Z
.end method

.method public abstract isNetworkAvailable(Landroid/content/Context;)Z
.end method

.method public abstract isViewDebugMode()Z
.end method

.method public abstract obtainDbManager(Ljava/lang/Class;JLjava/lang/String;)Lcom/qzone/adapter/feedcomponent/m;
.end method

.method public abstract postRunnableToBackgroundThread(Ljava/lang/Runnable;)V
.end method

.method public abstract postRunnableToNormalThread(Ljava/lang/Runnable;)V
.end method

.method public abstract postRunnableToTTTThread(Ljava/lang/Runnable;)V
.end method

.method public abstract postRunnableToUIThread(Ljava/lang/Runnable;)V
.end method

.method public abstract postTaskToHeavyThreadPool(Ljava/lang/Runnable;)V
.end method

.method public abstract putEmotionUrlMap(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract removeButton(Ljava/lang/Object;)V
.end method

.method public abstract savePraiseResrourceUrl(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract sendFeedActionReportDataToOutbox(Ljava/lang/String;J)V
.end method

.method public abstract setPossibleCrashText(Ljava/lang/String;)V
.end method

.method public abstract showToast(ILandroid/content/Context;Ljava/lang/CharSequence;)V
.end method

.method public abstract showToast(ILandroid/content/Context;Ljava/lang/CharSequence;I)V
.end method

.method public abstract submitRealTimeJob(Ljava/lang/Runnable;)V
.end method

.method public abstract tryPreLoadAdData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end method

.method public abstract updateButtonStatus(Ljava/lang/String;Ljava/lang/Object;)V
.end method
