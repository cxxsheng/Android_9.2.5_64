.class final Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->X1(Landroid/content/Context;ZLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\n\u00a2\u0006\u0002\u0008\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "rsp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isOwnerOrAdmin:Z

.field final synthetic $shortcutApps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $size:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Landroid/content/Context;ZILjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;",
            "Landroid/content/Context;",
            "ZI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$isOwnerOrAdmin:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$size:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$shortcutApps:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v3, v0

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    aput-object p5, v3, p1

    .line 52
    .line 53
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->b(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$currentInfoList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->D1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/b$b;-><init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/appscenter/data/e;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->invoke(ZILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;)V
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    .line 2
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    iget-object v5, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$context:Landroid/content/Context;

    iget-boolean v7, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$isOwnerOrAdmin:Z

    iget v8, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$size:I

    iget-object v9, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->$shortcutApps:Ljava/util/ArrayList;

    move-object v6, p4

    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->H1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/GetAppCenterRsp;ZILjava/util/ArrayList;)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->b2()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "getAppCenter result "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " err: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " troopUin:"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TroopAppsCenter.TroopAppsViewModel"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance p2, Lcom/tencent/mobileqq/troop/appscenter/data/d;

    iget-object p3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    invoke-static {p3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->E1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;)Z

    move-result p3

    const-string/jumbo p4, "\u52a0\u8f7d\u5931\u8d25"

    invoke-direct {p2, p4, p3}, Lcom/tencent/mobileqq/troop/appscenter/data/d;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$getAppCenter$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    new-instance p3, Lcom/tencent/mobileqq/troop/appscenter/mvi/i;

    invoke-direct {p3, p2, p1}, Lcom/tencent/mobileqq/troop/appscenter/mvi/i;-><init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/util/ArrayList;)V

    invoke-static {p3}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
