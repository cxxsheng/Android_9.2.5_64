.class public final Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/entrance/IQQLiveEntranceCheckApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl$a;,
        Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\"\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u001a\u0010\u000e\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\"\u0010\u000f\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u0010\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;",
        "Lcom/tencent/timi/game/api/entrance/IQQLiveEntranceCheckApi;",
        "",
        "isStudyMode",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Bundle;",
        "entranceParams",
        "Ljh4/a;",
        "callback",
        "",
        "checkIdentify",
        "",
        "dlgType",
        "showDlg",
        "checkEntrance",
        "newStrategy",
        "Z",
        "<init>",
        "()V",
        "Companion",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final ADULT_AGE:I = 0x12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final newStrategy:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->Companion:Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "qqlive_enable_new_minor_strategy"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lxu3/a;->a(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->newStrategy:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;Ljh4/a;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->checkIdentify$lambda$0(Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;Ljh4/a;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkIdentify(Landroid/content/Context;Landroid/os/Bundle;Ljh4/a;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->newStrategy:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QQLiveEntranceCheckApiImpl"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "use new strategy"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, v3, v1}, Ljh4/a;->onResult(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->isStudyMode()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "study mode"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p3, v3, v1}, Ljh4/a;->onResult(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-class v0, Lcom/tencent/timi/game/api/auth/IQQLiveAuthCheckApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/timi/game/api/auth/IQQLiveAuthCheckApi;

    .line 45
    .line 46
    new-instance v1, Lkh4/e;

    .line 47
    .line 48
    invoke-direct {v1, p0, p3, p2, p1}, Lkh4/e;-><init>(Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;Ljh4/a;Landroid/os/Bundle;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/api/auth/IQQLiveAuthCheckApi;->checkAuth(Lcom/tencent/timi/game/api/auth/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final checkIdentify$lambda$0(Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;Ljh4/a;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$entranceParams"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "checkAuth state:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", message:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "QQLiveEntranceCheckApiImpl"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    const/4 p4, -0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v0, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl$b;->a:[I

    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    aget p4, v0, p4

    .line 64
    .line 65
    :goto_0
    const/4 v0, 0x0

    .line 66
    if-eq p4, v2, :cond_4

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    if-eq p4, p2, :cond_2

    .line 70
    .line 71
    const/4 p0, 0x3

    .line 72
    if-eq p4, p0, :cond_1

    .line 73
    .line 74
    invoke-interface {p1, v2, p5}, Ljh4/a;->onResult(ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-interface {p1, v2, p5}, Ljh4/a;->onResult(ZLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-boolean p4, p0, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->newStrategy:Z

    .line 83
    .line 84
    if-eqz p4, :cond_3

    .line 85
    .line 86
    invoke-interface {p1, v2, p5}, Ljh4/a;->onResult(ZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-direct {p0, p3, p2}, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->showDlg(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0, p5}, Ljh4/a;->onResult(ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-boolean p4, p0, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->newStrategy:Z

    .line 98
    .line 99
    if-eqz p4, :cond_5

    .line 100
    .line 101
    invoke-interface {p1, v2, p5}, Ljh4/a;->onResult(ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    const-string/jumbo p4, "user_age"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const/16 p4, 0x12

    .line 113
    .line 114
    if-lt p2, p4, :cond_6

    .line 115
    .line 116
    invoke-interface {p1, v2, p5}, Ljh4/a;->onResult(ZLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    const-string/jumbo p2, "user is teen"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p3, v2}, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->showDlg(Landroid/content/Context;I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0, p5}, Ljh4/a;->onResult(ZLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method

.method private final isStudyMode()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final showDlg(Landroid/content/Context;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_dlg_type"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "public_fragment_window_feature"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v0, "Intent()\n               \u2026 Window.FEATURE_NO_TITLE)"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/high16 v0, 0x14000000

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/timi/game/api/entrance/impl/CheckDialogFragment;

    .line 35
    .line 36
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "null cannot be cast to non-null type android.app.Activity"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Landroid/app/Activity;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public checkEntrance(Landroid/content/Context;Landroid/os/Bundle;Ljh4/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljh4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entranceParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->checkIdentify(Landroid/content/Context;Landroid/os/Bundle;Ljh4/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
