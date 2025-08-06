.class public Lcom/tencent/mobileqq/textpreview/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/textpreview/inject/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/qqnt/textpreview/inject/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/qqnt/textpreview/inject/c<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/selectable/TextPreviewMenu;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public d(Landroid/app/Activity;)Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/ContainerView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/ContainerView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/textpreview/inject/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/textpreview/TextPreviewVasBubble;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public f()Lcom/tencent/qqnt/textpreview/inject/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/textpreview/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/textpreview/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/fling/FlingHandler;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/activitymodule/GestureActivityModule;->setFlingHandler(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/activity/fling/FlingHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h()Lcom/tencent/qqnt/textpreview/inject/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/textpreview/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/textpreview/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
