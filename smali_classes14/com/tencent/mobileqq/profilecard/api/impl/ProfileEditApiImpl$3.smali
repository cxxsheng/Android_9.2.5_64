.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->initZPlanItemRedDotView(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/widget/ActionSheet;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

.field final synthetic val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic val$app:Lmqq/app/AppRuntime;

.field final synthetic val$buttonText:Landroid/widget/TextView;

.field final synthetic val$redDot:Landroid/widget/ImageView;

.field final synthetic val$sourceFrom:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Landroid/widget/ImageView;Lmqq/app/AppRuntime;ILandroid/widget/TextView;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$redDot:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$app:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$sourceFrom:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$buttonText:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->invoke(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$redDot:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$app:Lmqq/app/AppRuntime;

    instance-of v0, v0, Lcom/tencent/common/app/AppInterface;

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$sourceFrom:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    .line 4
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$app:Lmqq/app/AppRuntime;

    const/16 v4, 0x65

    invoke-interface {v2, v3, p1, v4, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->reportAvatarEditEntranceRedDotData(Lmqq/app/AppRuntime;Ljava/lang/String;II)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->this$0:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;->c(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$redDot:Landroid/widget/ImageView;

    new-instance v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;-><init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-object v1
.end method
