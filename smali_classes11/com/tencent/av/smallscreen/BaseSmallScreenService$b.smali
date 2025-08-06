.class Lcom/tencent/av/smallscreen/BaseSmallScreenService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/broadcast/ThemeBroadcastReceiver$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/BaseSmallScreenService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/smallscreen/BaseSmallScreenService;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/BaseSmallScreenService$b;->a:Lcom/tencent/av/smallscreen/BaseSmallScreenService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPostThemeChanged()V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onPostThemeChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "BaseSmallScreenService"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId(Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    return-void
.end method
