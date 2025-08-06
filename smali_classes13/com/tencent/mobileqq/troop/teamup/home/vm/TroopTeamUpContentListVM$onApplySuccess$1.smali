.class final Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM;->S1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;",
        "it",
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

.field public static final INSTANCE:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe298

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;->INSTANCE:Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;
    .locals 13
    .param p1    # Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    return-object p1

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;->e()Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    move-result-object v0

    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinType:I

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->ALREADY_UPLOAD:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;->ALREADY_APPLIED:Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;

    :goto_0
    move-object v3, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;->c()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ed

    const/4 v12, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;->b(Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData$TroopTeamUpState;Ljava/lang/String;Lcom/tencent/mobileqq/troop/teamup/home/data/a;IIZLcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;ZILjava/lang/Object;)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/home/vm/TroopTeamUpContentListVM$onApplySuccess$1;->invoke(Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;)Lcom/tencent/mobileqq/troop/teamup/home/data/TroopTeamUpData;

    move-result-object p1

    return-object p1
.end method
