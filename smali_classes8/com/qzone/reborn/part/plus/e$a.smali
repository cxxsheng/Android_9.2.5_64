.class Lcom/qzone/reborn/part/plus/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/plus/e;->Y8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/part/plus/e;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/plus/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/plus/e$a;->d:Lcom/qzone/reborn/part/plus/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lco/c;->a:Lco/c;

    .line 9
    .line 10
    invoke-virtual {v0}, Lco/c;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e$a;->d:Lcom/qzone/reborn/part/plus/e;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/reborn/part/plus/e;->R8(Lcom/qzone/reborn/part/plus/e;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "2"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/qzone/reborn/part/plus/e$a;->d:Lcom/qzone/reborn/part/plus/e;

    .line 41
    .line 42
    const-string/jumbo v3, "OPEN_NEW_PLUS_MENU"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v2, v3, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/reborn/part/plus/e$a;->d:Lcom/qzone/reborn/part/plus/e;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/reborn/part/plus/e;->P8(Lcom/qzone/reborn/part/plus/e;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    sget-object v0, Lco/a;->a:Lco/a;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lco/a;->c(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->d()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/feed/utils/QZonePlusIconBubbleController;->d()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/16 v1, 0x66

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/qzone/util/ak;->g(Lcooperation/vip/pb/TianShuAccess$AdItem;I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
