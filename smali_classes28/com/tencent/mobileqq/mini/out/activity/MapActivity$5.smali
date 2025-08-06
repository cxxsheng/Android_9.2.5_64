.class Lcom/tencent/mobileqq/mini/out/activity/MapActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/out/activity/MapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$5;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "onScrollStateChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MapActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getLastVisiblePosition()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    if-ne p2, p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$5;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->T2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/activity/MapActivity$5;->this$0:Lcom/tencent/mobileqq/mini/out/activity/MapActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->U2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/mini/out/activity/MapActivity;->X2(Lcom/tencent/mobileqq/mini/out/activity/MapActivity;II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
