.class public final Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;
.super Lcom/tencent/qqnt/pluspanel/processor/GroupVideoChatOnClickProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J \u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J \u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;",
        "Lcom/tencent/qqnt/pluspanel/processor/GroupVideoChatOnClickProcessor;",
        "",
        "uin",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "f",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "sessionInfo",
        "Landroid/app/Activity;",
        "activity",
        "h",
        "e",
        "Lcom/tencent/qqnt/pluspanel/data/a;",
        "data",
        "a",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;->a:Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/pluspanel/processor/GroupVideoChatOnClickProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;Lcom/tencent/widget/ActionSheet;Lcom/tencent/aio/api/runtime/a;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;->g(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;Lcom/tencent/widget/ActionSheet;Lcom/tencent/aio/api/runtime/a;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;->f(JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "https://qun.qq.com/livework/index?gc="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "&_wv=2"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 34
    .line 35
    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "showTroopCourseActionSheet replayUrl = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v3, "GroupPublicClassOnClickProcessor"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, "dc00898"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v8, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "0X800ABFD"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, "0X800ABFD"

    .line 91
    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const-string/jumbo v13, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v14, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v15, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v16, ""

    .line 105
    .line 106
    .line 107
    move-object/from16 v5, p1

    .line 108
    .line 109
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final f(JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 21

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "create(context.fragment.requireActivity())"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f122ddf

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f122de0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f1208b4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/tencent/qqnt/pluspanel/processor/i;

    .line 38
    .line 39
    move-object v1, v8

    .line 40
    move-object/from16 v2, p0

    .line 41
    .line 42
    move-object v3, v0

    .line 43
    move-object/from16 v4, p4

    .line 44
    .line 45
    move-wide/from16 v5, p1

    .line 46
    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/pluspanel/processor/i;-><init>(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;Lcom/tencent/widget/ActionSheet;Lcom/tencent/aio/api/runtime/a;JLcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v8}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "dc00898"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v11, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v13, "0X800ABC6"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v14, "0X800ABC6"

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const-string/jumbo v17, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v18, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v19, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v20, ""

    .line 86
    .line 87
    .line 88
    move-object/from16 v9, p3

    .line 89
    .line 90
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private static final g(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;Lcom/tencent/widget/ActionSheet;Lcom/tencent/aio/api/runtime/a;JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p6, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p6, "$actionSheet"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$context"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "$app"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p6, "context.fragment.requireActivity()"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p6, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->a:Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;

    .line 43
    .line 44
    invoke-virtual {p6, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/util/GroupVideoEntrance;->n(Lcom/tencent/aio/api/runtime/a;J)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p7, :cond_1

    .line 49
    .line 50
    const/4 p3, 0x1

    .line 51
    if-eq p7, p3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0, p5, p2, p1}, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-direct {p0, p5, p2, p1}, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/app/Activity;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method private final h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/app/Activity;)V
    .locals 15

    .line 1
    const/4 v1, 0x1

    .line 2
    move-object v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v3, v0, v4, v1}, Lcom/tencent/qqnt/pluspanel/processor/GroupVideoChatOnClickProcessor;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/app/Activity;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object v4, v0

    .line 15
    const-string/jumbo v0, "GroupPublicClassOnClickProcessor"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "showTroopCourseActionSheet handleTroopLiveOrTroopCourseClick Exception"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const-string/jumbo v4, "dc00898"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "0X800ABFC"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "0X800ABFC"

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v14, ""

    .line 51
    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqnt/pluspanel/data/a;Lcom/tencent/aio/api/runtime/a;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/pluspanel/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$UpdatePlusPanel;->d:Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$UpdatePlusPanel;

    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a:Lcom/tencent/qqnt/pluspanel/processor/util/a;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$onClick$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor$onClick$1;-><init>(Lcom/tencent/qqnt/pluspanel/processor/GroupPublicClassOnClickProcessor;Lcom/tencent/aio/api/runtime/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a(Lcom/tencent/aio/api/runtime/a;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
