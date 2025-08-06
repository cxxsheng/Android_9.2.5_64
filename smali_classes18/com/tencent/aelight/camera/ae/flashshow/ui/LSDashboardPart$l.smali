.class Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$l;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;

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
    .locals 5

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
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/Config$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/wink/picker/g;->a:Lcom/tencent/mobileqq/wink/picker/g;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$l;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;->C(Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart;)Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/context/WinkContext;->s()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/Config$a;->a()Lcom/tencent/mobileqq/wink/picker/Config;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v4, 0x406

    .line 36
    .line 37
    invoke-virtual {v1, v2, v4, v3, v0}, Lcom/tencent/mobileqq/wink/picker/g;->h(Landroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/wink/picker/Config;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
