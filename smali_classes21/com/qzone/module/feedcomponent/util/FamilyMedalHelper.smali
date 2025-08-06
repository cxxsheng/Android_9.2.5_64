.class public Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper$Receiver;
    }
.end annotation


# static fields
.field private static final INSTANCE_LOCK:[B

.field private static sInstance:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;


# instance fields
.field private encryptedData:Ljava/lang/String;

.field private familyMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

.field private receiver:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper$Receiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->INSTANCE_LOCK:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper$Receiver;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper$Receiver;-><init>(Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->receiver:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper$Receiver;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->encryptedData:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string/jumbo v2, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->receiver:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper$Receiver;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;Lcom/qzone/proxy/feedcomponent/model/UserMedal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->familyMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 2
    .line 3
    return-void
.end method

.method public static g()Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->sInstance:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->INSTANCE_LOCK:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->sInstance:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->sInstance:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->sInstance:Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getSelfFamilyMedal()Lcom/qzone/proxy/feedcomponent/model/UserMedal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->familyMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSelfFamilyMedal(Lcom/qzone/proxy/feedcomponent/model/UserMedal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/util/FamilyMedalHelper;->familyMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 2
    .line 3
    return-void
.end method
