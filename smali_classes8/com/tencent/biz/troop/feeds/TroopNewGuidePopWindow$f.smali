.class Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$f;->a:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x3e9

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "MSG_SHOW_WINDOW mTroopNotify = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$f;->a:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "TroopTipsPopWindow"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$f;->a:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->t0()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
