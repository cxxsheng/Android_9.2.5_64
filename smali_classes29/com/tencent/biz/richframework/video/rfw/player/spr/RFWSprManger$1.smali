.class Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->loadNeedSo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "retCode:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, ",load result:"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aput-object v1, v0, v4

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v5, 0x3

    .line 39
    aput-object v1, v0, v5

    .line 40
    .line 41
    const-string/jumbo v1, "QFSSprManger"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    move v2, v3

    .line 50
    :cond_1
    if-eqz v2, :cond_3

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;->isSucc()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 62
    .line 63
    invoke-static {p1, v4}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->a(Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->b(Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;

    .line 73
    .line 74
    invoke-static {p1, v5}, Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;->a(Lcom/tencent/biz/richframework/video/rfw/player/spr/RFWSprManger;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
