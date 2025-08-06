.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberForBatch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchTroopMemberForBatch(Ljava/lang/String;ZLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;",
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
.field final synthetic $flag:Ljava/lang/String;

.field final synthetic $isMember:Z


# direct methods
.method constructor <init>(ZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberForBatch$1;->$isMember:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberForBatch$1;->$flag:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberForBatch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p0, v3, v0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberForBatch$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;-><init>()V

    iget-boolean v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberForBatch$1;->$isMember:Z

    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberForBatch$1;->$flag:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 3
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonSourceType;->DEFAULTTYPE:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonSourceType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonSourceType;->PUSHTYPE:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonSourceType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 5
    :goto_0
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->sourceType:I

    const-string/jumbo v1, "24"

    .line 6
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberNum:Ljava/lang/String;

    const-string/jumbo v1, "2"

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->filterMethod:Ljava/lang/String;

    const-string/jumbo v1, "0"

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->startUin:Ljava/lang/String;

    .line 9
    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->identifyFlag:Ljava/lang/String;

    .line 10
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;-><init>()V

    const/4 v2, 0x1

    .line 11
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;->memberUin:I

    const/16 v2, 0x40

    .line 12
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;->uinFlagExt:I

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberCommonFilter:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberForBatch$1;->invoke()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;

    move-result-object v0

    return-object v0
.end method
