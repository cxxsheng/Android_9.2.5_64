.class public final Lcom/tencent/mobileqq/setting/utils/u$a;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/utils/u;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/app/BaseMessageObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/setting/utils/u$a",
        "Lcom/tencent/mobileqq/app/bs;",
        "",
        "isSuccess",
        "",
        "subUin",
        "Lcom/tencent/mobileqq/subaccount/logic/a;",
        "data",
        "",
        "onPushSubAccountMsg",
        "qq_setting_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/utils/u$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/setting/utils/u$a;->e:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;Lcom/tencent/util/Pair;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/setting/utils/u$a;->b(Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;Lcom/tencent/util/Pair;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;Lcom/tencent/util/Pair;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$subControl"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    const-string/jumbo p3, "p.second"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p3, 0x1

    .line 26
    invoke-interface {p0, p2, p1, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->cancelHintDialog(Ljava/lang/String;IZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onPushSubAccountMsg(ZLjava/lang/String;Lcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/subaccount/logic/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "subUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/setting/utils/u$a;->d:Landroid/app/Activity;

    .line 14
    .line 15
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/utils/u$a;->e:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lcom/tencent/common/app/AppInterface;

    .line 51
    .line 52
    :cond_3
    if-nez v1, :cond_4

    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v2, "app.getRuntimeService(\n \u2026nt.MAIN\n                )"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;

    .line 71
    .line 72
    iget p3, p3, Lcom/tencent/mobileqq/subaccount/logic/a;->a:I

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    if-ne p3, v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    const-class p2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;

    .line 90
    .line 91
    const-string/jumbo p3, "sub.uin.all"

    .line 92
    .line 93
    .line 94
    invoke-interface {p2, v1, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControllUtil;->needShowHintDialog(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-interface {v0, p3}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->popWaittingHintPair(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    const/4 v2, 0x0

    .line 109
    :goto_1
    if-ge v2, p3, :cond_6

    .line 110
    .line 111
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lcom/tencent/util/Pair;

    .line 116
    .line 117
    new-instance v4, Lcom/tencent/mobileqq/setting/utils/t;

    .line 118
    .line 119
    invoke-direct {v4, v0, v3}, Lcom/tencent/mobileqq/setting/utils/t;-><init>(Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;Lcom/tencent/util/Pair;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v1, p1, v3, v4}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->showHintDialog(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/util/Pair;Landroid/content/DialogInterface$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    invoke-virtual {p1}, Lmqq/app/AppActivity;->isResume()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-interface {v0, p2, v2, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountControlService;->cancelHintDialog(Ljava/lang/String;IZ)V

    .line 135
    .line 136
    .line 137
    :cond_6
    return-void
.end method
