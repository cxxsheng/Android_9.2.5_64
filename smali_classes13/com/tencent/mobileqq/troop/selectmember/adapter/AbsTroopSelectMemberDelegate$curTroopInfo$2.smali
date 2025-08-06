.class final Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$curTroopInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0004\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/selectmember/bean/a;",
        "I",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "VH",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "invoke",
        "()Lcom/tencent/mobileqq/data/troop/TroopInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate<",
            "TI;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate<",
            "TI;TVH;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$curTroopInfo$2;->this$0:Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$curTroopInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke()Lcom/tencent/mobileqq/data/troop/TroopInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$curTroopInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    return-object v0

    :cond_0
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$curTroopInfo$2;->this$0:Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate;->d()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;->q()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/selectmember/adapter/AbsTroopSelectMemberDelegate$curTroopInfo$2;->invoke()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    return-object v0
.end method
