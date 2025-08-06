.class public final Lcom/tencent/robot/profile/setting/group/x$a;
.super Lcom/tencent/mobileqq/widget/listitem/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/setting/group/x;->j()Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/widget/listitem/a<",
        "Lcom/tencent/mobileqq/widget/listitem/ad<",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J,\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/robot/profile/setting/group/x$a",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "Lcom/tencent/mobileqq/widget/listitem/ad;",
        "Landroid/view/View;",
        "Landroid/view/ViewGroup;",
        "parent",
        "E",
        "viewHolder",
        "",
        "position",
        "",
        "",
        "payloads",
        "",
        "D",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic k:Lcom/tencent/robot/profile/setting/group/x;


# direct methods
.method constructor <init>(Lcom/tencent/robot/profile/setting/group/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/group/x$a;->k:Lcom/tencent/robot/profile/setting/group/x;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/listitem/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic C(Lcom/tencent/robot/profile/setting/group/x$a;Lcom/tencent/robot/profile/setting/group/x;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/profile/setting/group/x$a;->F(Lcom/tencent/robot/profile/setting/group/x$a;Lcom/tencent/robot/profile/setting/group/x;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final F(Lcom/tencent/robot/profile/setting/group/x$a;Lcom/tencent/robot/profile/setting/group/x;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p0, "this$1"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lv84/g;->a:Lv84/g;

    .line 21
    .line 22
    invoke-virtual {p0}, Lv84/g;->g()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo p0, "clck"

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p0, p2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->a:Lcom/tencent/robot/profile/utils/RobotProfileUtils;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/x;->f(Lcom/tencent/robot/profile/setting/group/x;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "context"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/x;->h(Lcom/tencent/robot/profile/setting/group/x;)Lcom/tencent/robot/profile/setting/c;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/robot/profile/setting/c;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/x;->h(Lcom/tencent/robot/profile/setting/group/x;)Lcom/tencent/robot/profile/setting/c;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/tencent/robot/profile/setting/c;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1}, Lcom/tencent/robot/profile/setting/group/x;->h(Lcom/tencent/robot/profile/setting/group/x;)Lcom/tencent/robot/profile/setting/c;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/robot/profile/setting/c;->c()Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;->isFriend:Z

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/robot/profile/utils/RobotProfileUtils;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public D(Lcom/tencent/mobileqq/widget/listitem/ad;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/widget/listitem/ad;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/widget/listitem/ad<",
            "Landroid/view/View;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "payloads"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public E(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/widget/listitem/ad;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Lcom/tencent/mobileqq/widget/listitem/ad<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0d1d61

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/x$a;->k:Lcom/tencent/robot/profile/setting/group/x;

    .line 24
    .line 25
    const v1, 0x7f0a5c46

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/robot/profile/setting/group/x;->i(Lcom/tencent/robot/profile/setting/group/x;Landroid/widget/TextView;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/x$a;->k:Lcom/tencent/robot/profile/setting/group/x;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/robot/profile/setting/group/x;->g(Lcom/tencent/robot/profile/setting/group/x;)Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/x$a;->k:Lcom/tencent/robot/profile/setting/group/x;

    .line 46
    .line 47
    new-instance v2, Lcom/tencent/robot/profile/setting/group/w;

    .line 48
    .line 49
    invoke-direct {v2, p0, v1}, Lcom/tencent/robot/profile/setting/group/w;-><init>(Lcom/tencent/robot/profile/setting/group/x$a;Lcom/tencent/robot/profile/setting/group/x;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/ad;

    .line 56
    .line 57
    const-string/jumbo v1, "itemView"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/ad;-><init>(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public bridge synthetic m(Lcom/tencent/mobileqq/widget/listitem/e;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/widget/listitem/ad;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/robot/profile/setting/group/x$a;->D(Lcom/tencent/mobileqq/widget/listitem/ad;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic n(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/widget/listitem/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/robot/profile/setting/group/x$a;->E(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/widget/listitem/ad;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
