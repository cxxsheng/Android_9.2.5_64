.class public final Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/BounceScrollView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$a",
        "Lcom/tencent/mobileqq/widget/BounceScrollView$d;",
        "",
        "l",
        "t",
        "oldl",
        "oldt",
        "",
        "onScrollChanged",
        "",
        "x",
        "y",
        "yd",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$a;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$a;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->x(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "setAvatarAlpha "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "ZPlanIntimateInfoView"

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$a;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->o(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "dt_appkey"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "0DOU00GF3L42XIJR"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "ev_zplan_slide_down"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$a;->d:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->B(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public yd(FF)V
    .locals 0

    .line 1
    return-void
.end method
