.class Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$f;
.super Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->w0(Landroid/content/Context;Lcom/tencent/mobileqq/qqexpand/utils/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/utils/g;

.field final synthetic b:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;Ljava/lang/String;ZLcom/tencent/mobileqq/qqexpand/utils/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$f;->b:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$f;->a:Lcom/tencent/mobileqq/qqexpand/utils/g;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/soso/location/LbsManagerServiceOnLocationChangeListener;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLocationFinish(ILcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getExtendFriendLocationInfoAsync onLocationFinish "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ExtendFriendManager"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$f;->a:Lcom/tencent/mobileqq/qqexpand/utils/g;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$f;->b:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_0
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->l0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;ZLcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;Lcom/tencent/mobileqq/qqexpand/utils/g;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method
