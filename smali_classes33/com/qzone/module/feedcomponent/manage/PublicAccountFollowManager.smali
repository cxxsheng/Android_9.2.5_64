.class public Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;,
        Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;
    }
.end annotation


# static fields
.field private static final BROADCAST_ACTION_FOLLOW:Ljava/lang/String; = "action.qzone_public_account_follow"

.field private static final PERMISSION:Ljava/lang/String; = "com.tencent.qzone.permission.notify"

.field private static sInstance:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;


# instance fields
.field private mListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private mReceiver:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;

.field private mUinFollowedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mUinFollowedMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mListenerList:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->notifyListeners(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->sInstance:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->sInstance:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->sInstance:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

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
    sget-object v0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->sInstance:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private notifyListeners(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mListenerList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1, p1, p2}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;->onFollow(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private registerFollowReceiverIfNeed(Landroid/content/Context;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mReceiver:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;-><init>(Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mReceiver:Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$PublicAccountFollowReceiver;

    .line 14
    .line 15
    new-instance v1, Landroid/content/IntentFilter;

    .line 16
    .line 17
    const-string/jumbo v2, "action.qzone_public_account_follow"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "com.tencent.qzone.permission.notify"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public addOnFollowListener(Landroid/content/Context;Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->registerFollowReceiverIfNeed(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mListenerList:Ljava/util/List;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getUinFollowed(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mUinFollowedMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public hasUin(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mUinFollowedMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public removeOnFollowListener(Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mListenerList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/SoftReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager$OnFollowListener;

    .line 27
    .line 28
    if-ne v2, p1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mListenerList:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method public setUinFollowed(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/manage/PublicAccountFollowManager;->mUinFollowedMap:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
