.class final Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Calendar;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Ljava/util/Calendar;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $formatter:Ljava/text/SimpleDateFormat;

.field final synthetic $rootView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;Ljava/text/SimpleDateFormat;Landroid/view/View;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->$formatter:Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->$rootView:Landroid/view/View;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Calendar;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->invoke(Ljava/util/Calendar;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Calendar;)V
    .locals 3
    .param p1    # Ljava/util/Calendar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;->U8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f127801

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "{\n                contex\u2026ase_choose)\n            }"

    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->$formatter:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "{\n                format\u2026at(it.time)\n            }"

    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;->h(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->$rootView:Landroid/view/View;

    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/publish/view/TroopTeamUpPublishLayout;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/publish/view/TroopTeamUpPublishLayout;->e()Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->B()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart$onInitView$4;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;->U8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishSettingPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    :cond_2
    return-void
.end method
