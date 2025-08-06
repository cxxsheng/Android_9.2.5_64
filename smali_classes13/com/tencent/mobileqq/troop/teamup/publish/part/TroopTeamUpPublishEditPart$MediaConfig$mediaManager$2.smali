.class final Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig$mediaManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig;-><init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/troop/teamup/publish/part/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/teamup/publish/part/e;",
        "invoke",
        "()Lcom/tencent/mobileqq/troop/teamup/publish/part/e;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig$mediaManager$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig$mediaManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/troop/teamup/publish/part/e;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig$mediaManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/teamup/publish/part/e;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig$mediaManager$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;->P8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->D1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig$mediaManager$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/common/b;->b(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig$mediaManager$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;->P8(Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;)Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/teamup/publish/vm/TroopTeamUpPublishVM;->B1()Lcom/tencent/mobileqq/troop/teamup/publish/vm/a;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig$mediaManager$2;->this$0:Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart;

    .line 3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->r()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/TitleItem;

    move-result-object v4

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f1277ff

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setHintText(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->k()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    move-result-object v4

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f1277fe

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setHintText(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->k()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    move-result-object v3

    const/high16 v4, 0x435c0000    # 220.0f

    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;->setContentMinHeight(I)V

    .line 6
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;->k()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/ContentItem;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/BaseTextItem;->setShowInputMethodOnce(Z)V

    .line 7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    new-instance v3, Lcom/tencent/mobileqq/troop/teamup/publish/part/e;

    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/troop/teamup/publish/part/e;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/d;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/teamup/publish/part/TroopTeamUpPublishEditPart$MediaConfig$mediaManager$2;->invoke()Lcom/tencent/mobileqq/troop/teamup/publish/part/e;

    move-result-object v0

    return-object v0
.end method
