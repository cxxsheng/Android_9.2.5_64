.class Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$b;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$b;->d:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 2

    .line 1
    const/16 p2, 0x69

    .line 2
    .line 3
    if-ne p2, p1, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    const-string/jumbo v0, "mGetRedPointPushObserver"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "storyRedDotDebug"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler$b;->d:Lcom/tencent/biz/TroopRedpoint/TroopRedTouchHandler;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
