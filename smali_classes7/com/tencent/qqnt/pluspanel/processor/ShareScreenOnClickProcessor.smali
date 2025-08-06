.class public final Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/pluspanel/logic/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J(\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J(\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;",
        "Lcom/tencent/qqnt/pluspanel/logic/b;",
        "",
        "uin",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "u",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "sessionInfo",
        "m",
        "Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;",
        "screenShareDialog",
        "",
        "isFirstShow",
        "t",
        "r",
        "j",
        "i",
        "s",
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
.field private static final a:Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->a:Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->o(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->p(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->k(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->n(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->l(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->q(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->u(JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final i(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a:Lcom/tencent/qqnt/pluspanel/processor/util/a;

    .line 9
    .line 10
    const-string/jumbo v1, "ShareScreenOnClickProcessor"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p4, v1}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->b(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "should_believe_only_audio_flag"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "true"

    .line 25
    .line 26
    .line 27
    invoke-interface {v7, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const-string/jumbo v6, "AIOShareScreen"

    .line 32
    .line 33
    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p3

    .line 37
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;ZLjava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final j(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f126ee2

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/utils/af;->y()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const v1, 0x7f126ee1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addButton(II)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f1208b4

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lcom/tencent/qqnt/pluspanel/processor/aa;

    .line 38
    .line 39
    move-object v1, v8

    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v5, p3

    .line 44
    move-object v6, p4

    .line 45
    move-object v7, v0

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/pluspanel/processor/aa;-><init>(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/widget/ActionSheet;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v8}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/tencent/qqnt/pluspanel/processor/ab;

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lcom/tencent/qqnt/pluspanel/processor/ab;-><init>(Lcom/tencent/widget/ActionSheet;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "0X800AD8E"

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-static {p1, p2}, Lcom/tencent/av/screenshare/c;->b(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static final k(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V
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
    const-string/jumbo p6, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$app"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "$sessionInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p6, "$context"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p6, 0x1

    .line 32
    if-eqz p7, :cond_1

    .line 33
    .line 34
    if-eq p7, p6, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "0X800B89F"

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p6}, Lcom/tencent/av/screenshare/c;->b(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->i(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "0X800AD8E"

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p6}, Lcom/tencent/av/screenshare/c;->b(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p5}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final l(Lcom/tencent/widget/ActionSheet;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "0X800B8A0"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Lcom/tencent/av/screenshare/c;->b(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final m(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f126ef0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-string/jumbo v0, "activity.getString(R.str\u2026creen_share_notice_title)"

    .line 24
    .line 25
    .line 26
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f126eed

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "activity.getString(R.str\u2026een_share_notice_content)"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f126eee

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "activity.getString(R.str\u2026n_share_notice_highlight)"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const v2, 0x7f126eef

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "activity.getString(R.str\u2026n_share_notice_safe_link)"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const v3, 0x7f122872

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string/jumbo v3, "activity.getString(R.string.qav_continue_share)"

    .line 76
    .line 77
    .line 78
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const v3, 0x7f122862

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    const-string/jumbo v3, "activity.getString(R.string.qav_cancel_share)"

    .line 89
    .line 90
    .line 91
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/tencent/av/utils/af;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/av/utils/af$a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v0, Lcom/tencent/av/utils/af$a;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v0, Lcom/tencent/av/utils/af$a;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/av/utils/af$a;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v7, v1, v2, v0}, Lcom/tencent/av/screenshare/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const-string/jumbo v9, "SCREEN_SHARE_NOTICE_DIALOG_IS_SHOWN"

    .line 117
    .line 118
    .line 119
    invoke-interface {v12, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    const/16 v17, 0xa

    .line 128
    .line 129
    new-instance v18, Lcom/tencent/qqnt/pluspanel/processor/w;

    .line 130
    .line 131
    invoke-direct/range {v18 .. v18}, Lcom/tencent/qqnt/pluspanel/processor/w;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v19, Lcom/tencent/qqnt/pluspanel/processor/x;

    .line 135
    .line 136
    move-object/from16 v0, v19

    .line 137
    .line 138
    move-object/from16 v1, p0

    .line 139
    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    move-object/from16 v3, p2

    .line 143
    .line 144
    move-object/from16 v4, p3

    .line 145
    .line 146
    move-object/from16 v5, p4

    .line 147
    .line 148
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/pluspanel/processor/x;-><init>(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v7, p1

    .line 152
    .line 153
    move-object v0, v9

    .line 154
    move-object v9, v13

    .line 155
    move-object v1, v12

    .line 156
    move/from16 v12, v16

    .line 157
    .line 158
    move/from16 v13, v17

    .line 159
    .line 160
    move-object v5, v14

    .line 161
    move-object/from16 v14, v18

    .line 162
    .line 163
    move-object v4, v15

    .line 164
    move-object/from16 v15, v19

    .line 165
    .line 166
    invoke-static/range {v7 .. v15}, Lcom/tencent/av/screenshare/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    instance-of v3, v2, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    if-eqz v3, :cond_1

    .line 174
    .line 175
    check-cast v2, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 176
    .line 177
    invoke-direct {v6, v2, v4, v5, v7}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->t(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)V

    .line 178
    .line 179
    .line 180
    :cond_1
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_2
    move-object v5, v14

    .line 193
    move-object v4, v15

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    new-instance v15, Lcom/tencent/qqnt/pluspanel/processor/y;

    .line 197
    .line 198
    invoke-direct {v15}, Lcom/tencent/qqnt/pluspanel/processor/y;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v16, Lcom/tencent/qqnt/pluspanel/processor/z;

    .line 202
    .line 203
    move-object/from16 v0, v16

    .line 204
    .line 205
    move-object/from16 v1, p0

    .line 206
    .line 207
    move-object/from16 v2, p1

    .line 208
    .line 209
    move-object/from16 v3, p2

    .line 210
    .line 211
    move-object v9, v4

    .line 212
    move-object/from16 v4, p3

    .line 213
    .line 214
    move-object/from16 v5, p4

    .line 215
    .line 216
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/pluspanel/processor/z;-><init>(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v7, p1

    .line 220
    .line 221
    move-object v0, v9

    .line 222
    move-object v9, v13

    .line 223
    move-object v1, v13

    .line 224
    move v13, v14

    .line 225
    move-object v14, v15

    .line 226
    move-object/from16 v15, v16

    .line 227
    .line 228
    invoke-static/range {v7 .. v15}, Lcom/tencent/av/screenshare/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 233
    .line 234
    .line 235
    instance-of v1, v2, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 236
    .line 237
    if-eqz v1, :cond_3

    .line 238
    .line 239
    check-cast v2, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    move-object/from16 v3, p3

    .line 243
    .line 244
    invoke-direct {v6, v2, v0, v3, v1}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->t(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_0
    return-void
.end method

.method private static final n(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Landroid/content/DialogInterface;I)V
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
    const-string/jumbo p6, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$app"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "$sessionInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p6, "$context"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->r(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V

    .line 32
    .line 33
    .line 34
    instance-of p0, p5, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    check-cast p5, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 39
    .line 40
    invoke-virtual {p5}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->t0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private static final p(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final q(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;Landroid/content/DialogInterface;I)V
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
    const-string/jumbo p6, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p6, "$app"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p6, "$sessionInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p6, "$context"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->r(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V

    .line 32
    .line 33
    .line 34
    instance-of p0, p5, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    check-cast p5, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 39
    .line 40
    invoke-virtual {p5}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->t0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private final r(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V
    .locals 11

    .line 1
    iget v0, p3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "ShareScreenOnClickProcessor"

    .line 8
    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget p1, p3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, "clickToolShareScreen, not support chat, ["

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/cp$c;->e(Z)V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0xa

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string/jumbo v10, "AIOShareScreen"

    .line 60
    .line 61
    .line 62
    move-object v4, p2

    .line 63
    move-object v5, p1

    .line 64
    move-object v6, p3

    .line 65
    invoke-static/range {v4 .. v10}, Lrg1/a;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;IZLjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a:Lcom/tencent/qqnt/pluspanel/processor/util/a;

    .line 69
    .line 70
    invoke-virtual {p1, p4, v3}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->b(Lcom/tencent/aio/api/runtime/a;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "0X800AD8E"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v2}, Lcom/tencent/av/screenshare/c;->b(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->j(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "0X800B89E"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/tencent/av/screenshare/c;->b(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 7

    .line 1
    new-instance v5, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$b;

    .line 2
    .line 3
    invoke-direct {v5}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;

    .line 7
    .line 8
    invoke-direct {v4}, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v4, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v2, "sessionInfo.curFriendUin"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v4, Lcom/tencent/av/ReqGroupVideo$ReqScreenShareAsk;->is_online:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-string/jumbo v3, "QQRTCSvc.screen_share_ask"

    .line 48
    .line 49
    .line 50
    move-object v2, p1

    .line 51
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/business/handler/MessageHandler;->I2(JLcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/av/business/handler/MessageHandler$b;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 55
    .line 56
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v2, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, v2, v6

    .line 74
    .line 75
    iget-object p1, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p1}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 p2, 0x1

    .line 82
    aput-object p1, v2, p2

    .line 83
    .line 84
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v1, "shareGAVArkMsg success : from_uin[%s], to_uin[%s], "

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo v0, "format(locale, format, *args)"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "ShareScreenOnClickProcessor"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private final t(Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)V
    .locals 2

    .line 1
    iget v0, p3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x3

    .line 10
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, p3, p4}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->w0(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1, p3, p4}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->w0(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->show()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private final u(JLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
    .locals 4

    .line 1
    invoke-virtual {p4}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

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
    const-string/jumbo v1, "context.fragment.requireActivity()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 53
    .line 54
    invoke-virtual {p4}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->h()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v1, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p2, v1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 77
    .line 78
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    invoke-virtual {p1, v0, v3, p2, v2}, Lcom/tencent/av/gaudio/AVNotifyCenter;->g(Landroid/content/Context;IILjava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-direct {p0, v0, p3, v1, p4}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/aio/api/runtime/a;)V

    .line 89
    .line 90
    .line 91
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
    new-instance v0, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$onClick$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor$onClick$1;-><init>(Lcom/tencent/qqnt/pluspanel/processor/ShareScreenOnClickProcessor;Lcom/tencent/aio/api/runtime/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/pluspanel/processor/util/a;->a(Lcom/tencent/aio/api/runtime/a;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
