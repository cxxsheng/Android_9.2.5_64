.class final Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->fetchTroopMemberNickName(Ljava/lang/String;Ljava/util/List;ZLandroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;",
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

.field public static final INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf682

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;->INSTANCE:Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;-><init>()V

    .line 3
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtSourceType;->TITLETYPE:Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtSourceType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;->sourceType:I

    const-string/jumbo v1, "0"

    .line 4
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;->beginUin:Ljava/lang/String;

    .line 5
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;->dataTime:Ljava/lang/String;

    const-string/jumbo v1, "1"

    .line 6
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;->richCardNameVer:Ljava/lang/String;

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfoFilter;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfoFilter;-><init>()V

    const/4 v2, 0x1

    .line 8
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfoFilter;->memberLevelInfoUin:I

    .line 9
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfoFilter;->memberLevelInfoName:I

    .line 10
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfoFilter;->nickName:I

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;->memberExtFilter:Lcom/tencent/qqnt/kernel/nativeinterface/MemberExtInfoFilter;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo$fetchTroopMemberNickName$1;->invoke()Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberExtReq;

    move-result-object v0

    return-object v0
.end method
