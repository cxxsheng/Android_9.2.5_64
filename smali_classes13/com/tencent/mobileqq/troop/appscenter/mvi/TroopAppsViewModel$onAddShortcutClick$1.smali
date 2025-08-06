.class final Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->g2(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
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
.field final synthetic $appInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $detail:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

.field final synthetic $source:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/appscenter/data/a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->$detail:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->$appInfoList:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->$source:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    aput-object p1, v3, v2

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    aput-object p3, v3, v0

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->invoke(ZILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;)V
    .locals 5
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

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

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    iget-object p2, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->$detail:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    iget-object p3, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->$appInfoList:Ljava/util/ArrayList;

    iget v0, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->$source:I

    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->F1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->this$0:Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;

    invoke-static {p1, p3}, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;->M1(Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/appscenter/mvi/TroopAppsViewModel$onAddShortcutClick$1;->$detail:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onAddShortcutClick result "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " err: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " detail:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TroopAppsCenter.TroopAppsViewModel"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
