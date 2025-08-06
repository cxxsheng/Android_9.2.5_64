.class final Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->N9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxs4/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lxs4/e;",
        "kotlin.jvm.PlatformType",
        "groupInfo",
        "",
        "invoke",
        "(Lxs4/e;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;Lxs4/e;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->b(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;Lxs4/e;JLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;Lxs4/e;JLandroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/a;->a:Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string/jumbo v1, "context"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lxs4/e;->b:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "groupInfo.url"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/room/fansqqgroup/a;->b(Landroid/content/Context;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    const-class p0, Lui4/a;

    .line 38
    .line 39
    invoke-static {p0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string/jumbo p1, "getService(ILiveReportService::class.java)"

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, p0

    .line 50
    check-cast v0, Lui4/a;

    .line 51
    .line 52
    const-string/jumbo p0, "v"

    .line 53
    .line 54
    .line 55
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v4, "em_qqlive_fansgroup_room"

    .line 61
    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/16 v6, 0x16

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v1, p4

    .line 68
    invoke-static/range {v0 .. v7}, Lui4/a$a;->a(Lui4/a;Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxs4/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->invoke(Lxs4/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxs4/e;)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    invoke-virtual {v0}, Lru3/a$a;->l()Z

    move-result v1

    const-string/jumbo v2, "observeFansQQGroup"

    const-string/jumbo v3, "room_info|QQLiveTopHeadPart"

    if-eqz v1, :cond_1

    .line 3
    iget-boolean v1, p1, Lxs4/e;->a:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "hasQQGroup="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v2, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-boolean v1, p1, Lxs4/e;->a:Z

    const/16 v4, 0x8

    if-nez v1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/base/c;->Z8()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gtz v1, :cond_5

    const-string/jumbo p1, "invalid roomId"

    .line 7
    invoke-virtual {v0, v3, v2, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->E9(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;)Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->H9(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;Landroid/view/View;)V

    .line 11
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->G9(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 13
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;->D9(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart$observeFansQQGroup$1;->this$0:Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;

    new-instance v2, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/d;

    invoke-direct {v2, v1, p1, v5, v6}, Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/d;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/tophead/QQLiveTopHeadPart;Lxs4/e;J)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method
