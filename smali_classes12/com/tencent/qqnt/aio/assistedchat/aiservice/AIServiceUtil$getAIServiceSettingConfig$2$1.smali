.class final Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->t(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isChecked",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $config:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

.field final synthetic $dtPageId:Ljava/lang/String;

.field final synthetic $notifyChangedListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $switch:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

.field final synthetic $switchApi:Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;",
            "Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$config:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$notifyChangedListener:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$dtPageId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$switchApi:Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$switch:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p1, v2, v0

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
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v2, p1

    .line 49
    .line 50
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->b(Landroid/app/Activity;Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroid/app/Activity;Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p5, "$activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "$config"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p5, "$notifyChangedListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p5, "$switchApi"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p5, "$switch"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-nez p5, :cond_0

    .line 36
    .line 37
    sget-object p1, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->a:Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;

    .line 38
    .line 39
    const p2, 0x7f122300

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string/jumbo p2, "activity.getString(R.string.network_error)"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-static {p1, p2, p0}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->q(Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    invoke-virtual {p1, p0}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;->R(Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 p0, 0x2

    .line 69
    const/4 p4, 0x0

    .line 70
    const/4 p5, 0x4

    .line 71
    const/4 p6, 0x0

    .line 72
    move-object p1, p3

    .line 73
    move p3, p0

    .line 74
    invoke-static/range {p1 .. p6}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi$a;->a(Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Ljava/util/List;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->a:Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->l(Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x2

    .line 83
    const-string/jumbo p2, "\u5df2\u5173\u95ed"

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->q(Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v3, p1

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->a:Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;

    iget-object v2, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$activity:Landroid/app/Activity;

    const v5, 0x7f122300

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "activity.getString(R.string.network_error)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v2}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->q(Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;ILjava/lang/String;)V

    .line 4
    iget-object v1, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$config:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;->R(Z)V

    .line 5
    iget-object v1, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$notifyChangedListener:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$config:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    iget-object v1, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$config:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;->R(Z)V

    .line 8
    iget-object v1, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$notifyChangedListener:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$config:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->a:Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;

    iget-object v8, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$activity:Landroid/app/Activity;

    iget-object v9, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$dtPageId:Ljava/lang/String;

    iget-object v4, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$config:Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;

    iget-object v5, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$notifyChangedListener:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$switchApi:Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    iget-object v7, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$switch:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    new-instance v10, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;

    move-object v2, v10

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/l;-><init>(Landroid/app/Activity;Lcom/tencent/qqnt/aio/assistedchat/aiservice/d;Lkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;)V

    invoke-static {v1, v8, v9, v10}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->o(Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;Landroid/app/Activity;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object v11, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$switchApi:Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;

    iget-object v1, v0, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil$getAIServiceSettingConfig$2$1;->$switch:Lcom/tencent/qqnt/aio/assistedchat/model/AssistedChatSwitch;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi$a;->a(Lcom/tencent/qqnt/aio/assistedchat/adapter/IAssistedChatSwitchAdapterApi;Ljava/util/List;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 11
    sget-object v1, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->a:Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;

    const-string/jumbo v3, "\u5df2\u5f00\u542f"

    invoke-static {v1, v2, v3}, Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;->q(Lcom/tencent/qqnt/aio/assistedchat/aiservice/AIServiceUtil;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
