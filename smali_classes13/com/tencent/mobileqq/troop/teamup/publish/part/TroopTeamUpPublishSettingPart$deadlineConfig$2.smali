.class final Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$deadlineConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/widget/listitem/x<",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
        "invoke",
        "()Lcom/tencent/mobileqq/widget/listitem/x;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$deadlineConfig$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$deadlineConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$deadlineConfig$2;->b(Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;Landroid/view/View;)V
    .locals 4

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
    const-string/jumbo v0, "$title"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "it.context"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;->S8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x6

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0xc

    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0xd

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0xe

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    const-string/jumbo v2, "getInstance().apply {\n  \u2026OND, 0)\n                }"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p0, p1, v1}, Lcom/tencent/mobileqq/troop/teamup/publish/c;->k(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Ljava/util/Calendar;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$d;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$deadlineConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$deadlineConfig$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f1277fc

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "context.getString(R.stri\u2026team_up_publish_deadline)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/x;->p:Lcom/tencent/mobileqq/widget/listitem/x$a;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v1, v3}, Lcom/tencent/mobileqq/widget/listitem/x$a;->b(Lcom/tencent/mobileqq/widget/listitem/x$a;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/Object;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$deadlineConfig$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;

    .line 4
    new-instance v3, Lcom/tencent/mobileqq/troop/teamup/publish/part/m;

    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/troop/teamup/publish/part/m;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;)V

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f127801

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "context.getString(R.stri\u2026up_publish_please_choose)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$deadlineConfig$2;->invoke()Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    return-object v0
.end method
