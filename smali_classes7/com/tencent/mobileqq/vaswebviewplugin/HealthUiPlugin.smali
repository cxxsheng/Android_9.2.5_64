.class public Lcom/tencent/mobileqq/vaswebviewplugin/HealthUiPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HealthUiPlugin"


# instance fields
.field public mIsJDUpdateConfigInit:Z

.field public mJDUpdateConfig:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewUiPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/HealthUiPlugin;->mJDUpdateConfig:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected excuteEvent(Ljava/lang/String;JLjava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-wide/16 v1, 0x10

    .line 10
    .line 11
    cmp-long p2, p2, v1

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/mobileqq/vaswebviewplugin/HealthUiPlugin$1;

    .line 16
    .line 17
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vaswebviewplugin/HealthUiPlugin$1;-><init>(Lcom/tencent/mobileqq/vaswebviewplugin/HealthUiPlugin;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return v0
.end method

.method protected getPluginBusiness()J
    .locals 2

    .line 1
    const-wide/32 v0, 0x10000

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x13

    .line 2
    .line 3
    return-wide v0
.end method
