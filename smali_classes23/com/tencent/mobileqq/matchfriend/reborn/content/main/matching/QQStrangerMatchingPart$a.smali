.class public final Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\r\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0008R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0008R\u0014\u0010\u0019\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0008R\u0014\u0010\u001a\u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0008R\u0014\u0010\u001b\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0015\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "b",
        "",
        "remainPlayTime",
        "I",
        "e",
        "()I",
        "setRemainPlayTime",
        "(I)V",
        "matchChatEnable",
        "Z",
        "d",
        "()Z",
        "f",
        "(Z)V",
        "",
        "REPORT_ELE_ENTRY",
        "Ljava/lang/String;",
        "REPORT_ELE_ENTRY_TYPE",
        "REPORT_ENTRY_TYPE_CHAT",
        "REPORT_ENTRY_TYPE_VOICE",
        "sourceIdImmediateMatch",
        "sourceIdVoiceMatch",
        "tag",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart$a;->c(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerJumpHomePageEvent;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerJumpHomePageEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart$a;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_4

    .line 12
    .line 13
    const/16 v2, 0xe6

    .line 14
    .line 15
    const-string/jumbo v3, "\u4eca\u65e5\u5339\u914d\u6b21\u6570\u5df2\u7528\u5c3d"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "\u5feb\u53bb\u540c\u9891\u5e7f\u573a\u627e\u540c\u597d\u5427"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string/jumbo v6, "\u53bb\u770b\u770b"

    .line 23
    .line 24
    .line 25
    new-instance v7, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/aq;

    .line 26
    .line 27
    invoke-direct {v7}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/aq;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "createCustomDialog(\n    \u2026                 }, null)"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getRootView()Landroid/view/ViewGroup;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    return v1

    .line 53
    :cond_0
    const-string/jumbo v2, "em_kl_new_home_page_limit_win"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    instance-of v2, p1, Landroid/app/Activity;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    check-cast p1, Landroid/app/Activity;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object p1, v3

    .line 68
    :goto_0
    if-eqz p1, :cond_2

    .line 69
    .line 70
    const v2, 0x6d050110

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_2
    if-nez v3, :cond_3

    .line 78
    .line 79
    return v1

    .line 80
    :cond_3
    invoke-static {v0, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setLogicParent(Landroid/view/View;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v2, "kl_new_home_window_type"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "dt_imp"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    return v1

    .line 106
    :cond_4
    const/4 p1, 0x1

    .line 107
    return p1
.end method

.method public final d()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart;->X8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart;->Y8()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/main/matching/QQStrangerMatchingPart;->a9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
