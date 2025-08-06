.class final Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->h(ZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;",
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
        "res",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->this$0:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$transformedResult"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->versionFlag:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->a(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;)Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->f()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    iget v5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->disabled:I

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move v5, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v1

    .line 45
    :goto_1
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->g(JZ)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->a(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;)Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->f()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iget p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->groupDisabled:I

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_2
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->h(JZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string/jumbo v0, "TroopShortcut.TroopShortcutRepository"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "assume never use old switch"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->a(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;)Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->f()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    iget-boolean v3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->disableCapsule:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->g(JZ)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->a(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;)Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->f()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    iget-boolean p0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->disableCapsuleSwitch:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->h(JZ)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->appList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->this$0:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;

    .line 3
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->appList:Ljava/util/ArrayList;

    const-string/jumbo v3, "res.appList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    const-string/jumbo v5, "it"

    .line 7
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->b(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;

    move-result-object v4

    .line 8
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->appList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 11
    iget-boolean v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->disableCapsule:Z

    iget-boolean v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->disableCapsuleSwitch:Z

    .line 12
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->disabled:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_3

    move v4, v6

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->groupDisabled:I

    if-ne v7, v6, :cond_4

    move v5, v6

    .line 13
    :cond_4
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;->versionFlag:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "load data result,size:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",disableCapsule:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",disableSwitch:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",disabled:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",groupDisabled:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",versionFlag:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TroopShortcut.TroopShortcutRepository"

    .line 14
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->this$0:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;->$callback:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/tencent/mobileqq/troop/shortcut/repo/a;

    invoke-direct {v3, p1, v1, v2, v0}, Lcom/tencent/mobileqq/troop/shortcut/repo/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    invoke-static {v3}, Lcom/tencent/qqnt/e;->i(Ljava/lang/Runnable;)V

    return-void
.end method
