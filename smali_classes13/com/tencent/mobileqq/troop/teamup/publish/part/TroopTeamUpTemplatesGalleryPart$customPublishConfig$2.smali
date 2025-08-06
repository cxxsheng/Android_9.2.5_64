.class final Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$customPublishConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;-><init>()V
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
        "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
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
        "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$customPublishConfig$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$customPublishConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$customPublishConfig$2;->b(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/fragment/TroopTeamUpPublishFragment;->C:Lcom/tencent/mobileqq/troop/teamup/publish/fragment/TroopTeamUpPublishFragment$a;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;->V8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/d;->z1()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v3, p0, v2}, Lcom/tencent/mobileqq/troop/teamup/publish/fragment/TroopTeamUpPublishFragment$a;->a(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTemplate;Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/widget/listitem/x;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$customPublishConfig$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/x;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$customPublishConfig$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1277fb

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "context.getString(R.stri\u2026p_team_up_publish_custom)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f08372d

    .line 5
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 6
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    const-string/jumbo v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$customPublishConfig$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;

    .line 9
    new-instance v2, Lcom/tencent/mobileqq/troop/teamup/publish/part/r;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/teamup/publish/part/r;-><init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpTemplatesGalleryPart$customPublishConfig$2;->invoke()Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    return-object v0
.end method
