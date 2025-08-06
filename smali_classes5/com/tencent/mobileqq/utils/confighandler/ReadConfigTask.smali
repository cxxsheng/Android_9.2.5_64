.class public Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;
.super Lcom/tencent/mobileqq/utils/SyncLoadTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;",
        ">",
        "Lcom/tencent/mobileqq/utils/SyncLoadTask;"
    }
.end annotation


# instance fields
.field mConfigID:I

.field public mConfigInfo:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field mConfigInfoClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field mRefApp:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field mSPKey_Config:Ljava/lang/String;

.field mSPKey_Ver:Ljava/lang/String;

.field mSPName:Ljava/lang/String;

.field final mUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/SyncLoadTask;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigID:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mUin:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mRefApp:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigInfoClass:Ljava/lang/Class;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public innerClean()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigInfo:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 3
    .line 4
    return-void
.end method

.method public runOnSubThread(Landroid/content/res/Resources;)Z
    .locals 8

    .line 1
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigInfoClass:Ljava/lang/Class;

    .line 2
    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigID:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mUin:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, p1, v3, v2}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->getConfigInfoNew(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigInfo:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTAG:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mUin:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mSPName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mSPKey_Config:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mSPKey_Ver:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->getConfigInfo(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigInfo:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTAG:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "ReadConfigTask,ConfigInfo["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigInfo:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "]"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mRefApp:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->n(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    return v1
.end method

.method setSPInfo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigID:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mSPName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mSPKey_Config:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mSPKey_Ver:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
