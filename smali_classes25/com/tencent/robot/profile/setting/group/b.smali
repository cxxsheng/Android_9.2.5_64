.class public final Lcom/tencent/robot/profile/setting/group/b;
.super Lp64/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R$\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/robot/profile/setting/group/b;",
        "Lp64/a;",
        "",
        "i",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "a",
        "Landroid/content/Context;",
        "d",
        "Landroid/content/Context;",
        "context",
        "Lp64/b;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "e",
        "Lp64/b;",
        "recommendConfig",
        "",
        "f",
        "Ljava/lang/String;",
        "getRobotUin",
        "()Ljava/lang/String;",
        "h",
        "(Ljava/lang/String;)V",
        "robotUin",
        "<init>",
        "(Landroid/content/Context;)V",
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
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lp64/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp64/b<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp64/a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/group/b;->d:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo p1, "0"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/group/b;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic f(Lcom/tencent/robot/profile/setting/group/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/profile/setting/group/b;->g(Lcom/tencent/robot/profile/setting/group/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/tencent/robot/profile/setting/group/b;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lv84/g;->a:Lv84/g;

    .line 15
    .line 16
    invoke-virtual {v0}, Lv84/g;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/robot/profile/setting/group/b;->i()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/profile/setting/group/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/robot/profile/setting/group/b;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    :goto_1
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;-><init>(Landroidx/fragment/app/FragmentActivity;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/robot/share/RobotQRCodePosterSharePanel;->f()Lcom/tencent/mobileqq/sharepanel/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method protected a()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/robot/profile/setting/group/y;

    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$d;

    .line 9
    .line 10
    const-string/jumbo v3, "\u63a8\u8350\u8be5\u8054\u7cfb\u4eba"

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$d;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 17
    .line 18
    const-string/jumbo v4, ""

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lp64/a;->d()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string/jumbo v7, "quiListItemAdapter"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v5}, Lcom/tencent/robot/profile/setting/group/y;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/robot/profile/setting/group/b;->e:Lp64/b;

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/robot/profile/setting/group/a;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/robot/profile/setting/group/a;-><init>(Lcom/tencent/robot/profile/setting/group/b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lp64/b;->b0(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/robot/profile/setting/group/b;->e:Lp64/b;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 58
    .line 59
    new-array v2, v6, [Lcom/tencent/mobileqq/widget/listitem/x;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/x;

    .line 72
    .line 73
    array-length v2, v0

    .line 74
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 79
    .line 80
    invoke-direct {v1, v4, v4, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/profile/setting/group/b;->f:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
