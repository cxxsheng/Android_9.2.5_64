.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->dealCommonMemberFlagRequest(Ljava/lang/String;Ljava/lang/String;ZZZLandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function3;)V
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

.field final synthetic $needPrivilege:Z

.field final synthetic $needUinFlag:Z

.field final synthetic $needUinFlagExt:Z


# direct methods
.method constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$flag:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$needUinFlagExt:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$needUinFlag:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$needPrivilege:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$flag:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$needUinFlagExt:Z

    iget-boolean v3, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$needUinFlag:Z

    iget-boolean v4, p0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->$needPrivilege:Z

    .line 3
    sget-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonSourceType;->DEFAULTTYPE:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonSourceType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iput v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->sourceType:I

    .line 4
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->identifyFlag:Ljava/lang/String;

    .line 5
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;-><init>()V

    const/4 v5, 0x1

    .line 6
    iput v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;->memberUin:I

    .line 7
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;->uinFlagExt:I

    .line 8
    iput v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;->uinFlag:I

    .line 9
    iput v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;->privilege:I

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;->memberCommonFilter:Lcom/tencent/qqnt/kernel/nativeinterface/MemberCommonInfoFilter;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$dealCommonMemberFlagRequest$1;->invoke()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonReq;

    move-result-object v0

    return-object v0
.end method
