.class Lcom/tencent/mobileqq/util/QQSettingUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/IGameCardManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/util/QQSettingUtil;->c(Landroid/view/View;Lcom/tencent/mobileqq/vip/IGameCardManager$a;)Lcom/tencent/image/URLDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tencent/mobileqq/vip/IGameCardManager$a;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/vip/IGameCardManager$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$a;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$a;->b:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$a;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$a;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/image/URLDrawable;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$a;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/high16 v0, 0x423c0000    # 47.0f

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x41700000    # 15.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/high16 v0, 0x40a00000    # 5.0f

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 29
    .line 30
    const/16 v0, 0x10

    .line 31
    .line 32
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$a;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$a;->a:Landroid/view/View;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getGameCardManager()Lcom/tencent/mobileqq/vip/IGameCardManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$a;->b:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vip/IGameCardManager;->isSelf(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const-string/jumbo p1, "owner"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo p1, "visitor"

    .line 68
    .line 69
    .line 70
    :goto_0
    move-object v5, p1

    .line 71
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v0, p1

    .line 78
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/util/QQSettingUtil$a;->b:Lcom/tencent/mobileqq/vip/IGameCardManager$a;

    .line 81
    .line 82
    iget p1, p1, Lcom/tencent/mobileqq/vip/IGameCardManager$a;->f:I

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "4"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "platform898"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "choutiye"

    .line 95
    .line 96
    .line 97
    const/16 v6, 0x65

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    invoke-interface/range {v0 .. v9}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
