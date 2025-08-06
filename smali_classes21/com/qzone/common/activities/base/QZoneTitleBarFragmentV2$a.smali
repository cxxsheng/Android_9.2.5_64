.class Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/fling/TopGestureLayout$OnChangeMultiScreenListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$a;->a:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangeMultiScreen(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$a;->a:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->M:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1, v0, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setgetStatusBarVisible(ZI)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2$a;->a:Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/qzone/common/activities/base/QZoneTitleBarFragmentV2;->M:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setgetStatusBarVisible(ZI)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method
