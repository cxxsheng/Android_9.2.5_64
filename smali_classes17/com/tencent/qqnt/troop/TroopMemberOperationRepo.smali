.class public final Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u00083\u00104J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J(\u0010\r\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004H\u0002JB\u0010\u0013\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00042\u0016\u0010\u0012\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0010j\u0008\u0012\u0004\u0012\u00020\u0006`\u00112\u0006\u0010\u0003\u001a\u00020\u000bH\u0002J\u0012\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002J@\u0010\u001c\u001a\u00020\t2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0019\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J8\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016JJ\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u001a\u0010\u001f\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u00112\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J>\u0010#\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u00062\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020!\u0018\u00010 2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J \u0010\u001e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$H\u0016J,\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J,\u0010\'\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010&H\u0016R\u0014\u0010(\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R!\u00102\u001a\u0008\u0012\u0004\u0012\u00020-0,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\u00a8\u00065"
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;",
        "Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;",
        "Lcom/tencent/qqnt/bean/InviteToTroopParam;",
        "param",
        "",
        "id",
        "",
        "from",
        "uniqueFrom",
        "",
        "inviteToGroupInner",
        "Lcom/tencent/qqnt/bean/b;",
        "callbackId",
        "deleteTroopMemberInner",
        "troopUin",
        "retCode",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "deleteUids",
        "notifyDeleteTroopMemberResult",
        "Lcom/tencent/qqnt/troop/j;",
        "asyncCallback",
        "onIllegalParams",
        "memberUid",
        "",
        "gagTimeStamp",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "setMemberShutUp",
        "groupCode",
        "inviteToGroup",
        "invitedUidList",
        "",
        "Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;",
        "invitedMemberList",
        "inviteMembersToGroup",
        "",
        "securityPass",
        "Lcom/tencent/qqnt/troop/c;",
        "deleteTroopMember",
        "TAG",
        "Ljava/lang/String;",
        "CODE_GAG_TROOP_MEMBER_EXCEED_LIMIT",
        "I",
        "Lcom/tencent/qqnt/inner/TroopLifecycleCallback;",
        "",
        "callbackStore$delegate",
        "Lkotlin/Lazy;",
        "getCallbackStore",
        "()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;",
        "callbackStore",
        "<init>",
        "()V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CODE_GAG_TROOP_MEMBER_EXCEED_LIMIT:I = 0xa

.field public static final INSTANCE:Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TroopMemberOperationRepo"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final callbackStore$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf443

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo$callbackStore$2;->INSTANCE:Lcom/tencent/qqnt/troop/TroopMemberOperationRepo$callbackStore$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->callbackStore$delegate:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/bean/b;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->deleteTroopMember$lambda$23(Lcom/tencent/qqnt/bean/b;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/bean/b;ILcom/tencent/qqnt/kernel/nativeinterface/KickMemberV2Result;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->deleteTroopMemberInner$lambda$30$lambda$29(Lcom/tencent/qqnt/bean/b;ILcom/tencent/qqnt/kernel/nativeinterface/KickMemberV2Result;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;IILjava/lang/String;Lcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->inviteToGroupInner$lambda$20$lambda$19(Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;IILjava/lang/String;Lcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/report/m;ILcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->inviteToGroupInner$lambda$20(Lcom/tencent/qqnt/report/m;ILcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final deleteTroopMember$lambda$23(Lcom/tencent/qqnt/bean/b;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$param"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$from"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$uniqueFrom"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "uin2UidMap"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    xor-int/2addr v0, v1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p4}, Lcom/tencent/qqnt/bean/b;->e(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    sget-object p4, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;

    .line 37
    .line 38
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->deleteTroopMemberInner(Lcom/tencent/qqnt/bean/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, "[deleteTroopMember] fetchUin2UidMap error, from:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "TroopMemberOperationRepo"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/qqnt/bean/b;->a:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    new-instance v6, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    move v4, p3

    .line 77
    move-object v7, p0

    .line 78
    invoke-direct/range {v2 .. v7}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->notifyDeleteTroopMemberResult(Ljava/lang/String;IILjava/util/ArrayList;Lcom/tencent/qqnt/bean/b;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method private final deleteTroopMemberInner(Lcom/tencent/qqnt/bean/b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/b;->g()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[deleteTroopMemberInner] from:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", uid:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "TroopMemberOperationRepo"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "[inviteToGroupInner] groupService is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p4}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    instance-of p2, p1, Lcom/tencent/qqnt/troop/c;

    .line 60
    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    check-cast p1, Lcom/tencent/qqnt/troop/c;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    :goto_0
    if-eqz p1, :cond_1

    .line 68
    .line 69
    new-instance p2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    const/4 p4, -0x1

    .line 76
    invoke-interface {p1, p3, p4, p2}, Lcom/tencent/qqnt/troop/c;->a(ZILjava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    new-instance v8, Lcom/tencent/qqnt/report/m;

    .line 81
    .line 82
    const-string/jumbo v1, "kickMemberV2"

    .line 83
    .line 84
    .line 85
    iget-object v2, p1, Lcom/tencent/qqnt/bean/b;->a:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "TroopMemberOperationRepo-"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x1

    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v0, v8

    .line 111
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/b;->f()Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lcom/tencent/qqnt/troop/bm;

    .line 125
    .line 126
    invoke-direct {v1, v8, p1, p4, p3}, Lcom/tencent/qqnt/troop/bm;-><init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/b;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p2, v0, v1}, Lcom/tencent/qqnt/kernel/api/t;->kickMemberV2(Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKickMemberCallback;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void
.end method

.method private static final deleteTroopMemberInner$lambda$30(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/b;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberV2Result;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$param"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$uniqueFrom"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/troop/bk;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p1

    .line 26
    move v3, p4

    .line 27
    move-object v4, p6

    .line 28
    move v5, p2

    .line 29
    move-object v6, p0

    .line 30
    move-object v7, p5

    .line 31
    move-object v8, p3

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/troop/bk;-><init>(Lcom/tencent/qqnt/bean/b;ILcom/tencent/qqnt/kernel/nativeinterface/KickMemberV2Result;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p2, v0, p0, p1}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final deleteTroopMemberInner$lambda$30$lambda$29(Lcom/tencent/qqnt/bean/b;ILcom/tencent/qqnt/kernel/nativeinterface/KickMemberV2Result;ILcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    move-object v5, p0

    .line 2
    move-object/from16 v0, p6

    .line 3
    .line 4
    const-string/jumbo v1, "$param"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "$report"

    .line 11
    .line 12
    .line 13
    move-object v6, p4

    .line 14
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "$uniqueFrom"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v5, Lcom/tencent/qqnt/bean/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberV2Result;->rptKickResult:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string/jumbo v7, "result.rptKickResult"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v7, 0x0

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x2

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberResult;

    .line 63
    .line 64
    iget v10, v8, Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberResult;->result:I

    .line 65
    .line 66
    invoke-static {v10}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_1

    .line 71
    .line 72
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberResult;->getUid()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberResult;->result:I

    .line 81
    .line 82
    if-ne v8, v9, :cond_0

    .line 83
    .line 84
    move v7, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    xor-int/2addr v2, v3

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/qqnt/bean/b;->i()Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v1, v8}, Lcom/tencent/mobileqq/troop/api/ITroopMemberInfoService;->deleteTroopMember(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move v9, v3

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    if-eqz v7, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const/4 v2, 0x3

    .line 139
    move v9, v2

    .line 140
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v7, "[deleteTroopMemberInner] errCode:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move v7, p1

    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, ", errMsg:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    move-object/from16 v8, p5

    .line 162
    .line 163
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v10, ", retCode:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v10, ", from:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, ", deleteUidList:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string/jumbo v2, "TroopMemberOperationRepo"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;

    .line 204
    .line 205
    move v2, p3

    .line 206
    move v3, v9

    .line 207
    move-object v5, p0

    .line 208
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->notifyDeleteTroopMemberResult(Ljava/lang/String;IILjava/util/ArrayList;Lcom/tencent/qqnt/bean/b;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v0, 0x2

    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v2, p4

    .line 219
    move-object/from16 v5, p5

    .line 220
    .line 221
    move v6, v0

    .line 222
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/b;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberV2Result;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->deleteTroopMemberInner$lambda$30(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/bean/b;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/KickMemberV2Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(IILjava/lang/String;JLcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->setMemberShutUp$lambda$6$lambda$5(IILjava/lang/String;JLcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/report/m;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->setMemberShutUp$lambda$6(Lcom/tencent/qqnt/report/m;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/qqnt/inner/TroopLifecycleCallback<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->callbackStore$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 8
    .line 9
    return-object v0
.end method

.method private final inviteToGroupInner(Lcom/tencent/qqnt/bean/InviteToTroopParam;ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo p3, "[inviteToGroupInner] groupService is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p4, "TroopMemberOperationRepo"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of p2, p1, Lcom/tencent/qqnt/troop/j;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/qqnt/troop/j;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->onIllegalParams(Lcom/tencent/qqnt/troop/j;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v8, Lcom/tencent/qqnt/report/m;

    .line 38
    .line 39
    const-string/jumbo v1, "inviteToGroupV2"

    .line 40
    .line 41
    .line 42
    iget-object v2, p1, Lcom/tencent/qqnt/bean/InviteToTroopParam;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "TroopMemberOperationRepo-"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x1

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v0, v8

    .line 68
    invoke-direct/range {v0 .. v7}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/InviteToTroopParam;->a()Lcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v9, Lcom/tencent/qqnt/troop/bj;

    .line 82
    .line 83
    move-object v0, v9

    .line 84
    move-object v1, v8

    .line 85
    move v2, p2

    .line 86
    move-object v3, p1

    .line 87
    move-object v4, p3

    .line 88
    move-object v5, p4

    .line 89
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/troop/bj;-><init>(Lcom/tencent/qqnt/report/m;ILcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v6, v7, v9}, Lcom/tencent/qqnt/kernel/api/t;->inviteToGroupV2(Lcom/tencent/qqnt/kernel/nativeinterface/InviteGroupReq;Lcom/tencent/qqnt/kernel/nativeinterface/IInviteToGroupCallback;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method

.method private static final inviteToGroupInner$lambda$20(Lcom/tencent/qqnt/report/m;ILcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "$report"

    .line 2
    .line 3
    .line 4
    move-object v8, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$param"

    .line 9
    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "$from"

    .line 16
    .line 17
    .line 18
    move-object v7, p3

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "$uniqueFrom"

    .line 23
    .line 24
    .line 25
    move-object v9, p4

    .line 26
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqnt/troop/bp;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-object/from16 v2, p7

    .line 36
    .line 37
    move v3, p1

    .line 38
    move v4, p5

    .line 39
    move-object/from16 v5, p6

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qqnt/troop/bp;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;IILjava/lang/String;Lcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v3, v0, v1, v2}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final inviteToGroupInner$lambda$20$lambda$19(Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;IILjava/lang/String;Lcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Lcom/tencent/qqnt/report/m;Ljava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p3

    .line 7
    .line 8
    move-object/from16 v4, p4

    .line 9
    .line 10
    move-object/from16 v5, p5

    .line 11
    .line 12
    move-object/from16 v6, p7

    .line 13
    .line 14
    const-string/jumbo v7, "$param"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "$from"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "$report"

    .line 27
    .line 28
    .line 29
    move-object/from16 v8, p6

    .line 30
    .line 31
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "$uniqueFrom"

    .line 35
    .line 36
    .line 37
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "[inviteToGroupInner] from:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v6, ", code:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ", msg:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, ", result:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const-string/jumbo v7, "TroopMemberOperationRepo"

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    invoke-static {v7, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->securityUrl:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v10, "result.securityUrl"

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    const/4 v10, 0x0

    .line 105
    if-lez v6, :cond_0

    .line 106
    .line 107
    move v6, v9

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move v6, v10

    .line 110
    :goto_0
    const-string/jumbo v11, "msg"

    .line 111
    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->securityPrompt:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v13, "result.securityPrompt"

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-lez v6, :cond_1

    .line 129
    .line 130
    move v10, v9

    .line 131
    :cond_1
    if-eqz v10, :cond_4

    .line 132
    .line 133
    sget-object v4, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;

    .line 134
    .line 135
    invoke-direct {v4}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    instance-of v4, v1, Lcom/tencent/qqnt/troop/d;

    .line 144
    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    move-object v12, v1

    .line 148
    check-cast v12, Lcom/tencent/qqnt/troop/d;

    .line 149
    .line 150
    :cond_2
    if-eqz v12, :cond_3

    .line 151
    .line 152
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v12, v1, v2, v3, p0}, Lcom/tencent/qqnt/troop/d;->a(ZILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void

    .line 163
    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->currentMaxMsgSeq:J

    .line 170
    .line 171
    const-wide/16 v13, 0x0

    .line 172
    .line 173
    cmp-long v5, v5, v13

    .line 174
    .line 175
    if-eqz v5, :cond_7

    .line 176
    .line 177
    const-class v5, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 178
    .line 179
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 184
    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    invoke-interface {v5}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;->getTroopCreateInfo()Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_1

    .line 192
    :cond_5
    move-object v5, v12

    .line 193
    :goto_1
    if-nez v5, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    iget-wide v13, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->currentMaxMsgSeq:J

    .line 197
    .line 198
    iput-wide v13, v5, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->maxSeq:J

    .line 199
    .line 200
    :goto_2
    iget-wide v5, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->currentMaxMsgSeq:J

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v10, "[inviteToGroupInner] maxSeq:"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 224
    .line 225
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    iget-object v5, v4, Lcom/tencent/qqnt/bean/InviteToTroopParam;->d:Ljava/lang/String;

    .line 234
    .line 235
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopHead()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_9

    .line 246
    .line 247
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 254
    .line 255
    iget-object v4, v4, Lcom/tencent/qqnt/bean/InviteToTroopParam;->d:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->fetchNewTroopHeadUinList(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_8
    const/16 v6, 0x601

    .line 262
    .line 263
    if-ne v2, v6, :cond_9

    .line 264
    .line 265
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->verifyUrl:Ljava/lang/String;

    .line 266
    .line 267
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteToGroupRsp;->verifyType:I

    .line 268
    .line 269
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_9

    .line 274
    .line 275
    iput-object v5, v4, Lcom/tencent/qqnt/bean/InviteToTroopParam;->D:Ljava/lang/String;

    .line 276
    .line 277
    iput v1, v4, Lcom/tencent/qqnt/bean/InviteToTroopParam;->C:I

    .line 278
    .line 279
    invoke-static {v6, v0, v4}, Lcom/tencent/mobileqq/troop/api/config/ag;->g(Ljava/lang/String;ILandroid/os/Parcelable;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_9
    :goto_3
    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;

    .line 284
    .line 285
    invoke-direct {v0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    instance-of v1, v0, Lcom/tencent/qqnt/troop/j;

    .line 294
    .line 295
    if-eqz v1, :cond_a

    .line 296
    .line 297
    move-object v12, v0

    .line 298
    check-cast v12, Lcom/tencent/qqnt/troop/j;

    .line 299
    .line 300
    :cond_a
    if-eqz v12, :cond_b

    .line 301
    .line 302
    invoke-static/range {p2 .. p2}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12, v0, v2, v3}, Lcom/tencent/qqnt/troop/j;->onResult(ZILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v4, 0x2

    .line 318
    const/4 v5, 0x0

    .line 319
    move-object/from16 v0, p6

    .line 320
    .line 321
    move-object/from16 v3, p3

    .line 322
    .line 323
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method private final notifyDeleteTroopMemberResult(Ljava/lang/String;IILjava/util/ArrayList;Lcom/tencent/qqnt/bean/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/bean/b;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    xor-int/2addr v1, v2

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p5}, Lcom/tencent/qqnt/bean/b;->i()Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-virtual {p4, p2}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    instance-of p4, p2, Lcom/tencent/qqnt/troop/c;

    .line 59
    .line 60
    const/4 p5, 0x0

    .line 61
    if-eqz p4, :cond_2

    .line 62
    .line 63
    check-cast p2, Lcom/tencent/qqnt/troop/c;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p2, p5

    .line 67
    :goto_1
    if-eqz p2, :cond_4

    .line 68
    .line 69
    if-ne p3, v2, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v2, 0x0

    .line 73
    :goto_2
    invoke-interface {p2, v2, p3, v0}, Lcom/tencent/qqnt/troop/c;->a(ZILjava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    const-class p4, Lcom/tencent/mobileqq/troop/handler/TroopMemberMngHandler;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p2, p4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    instance-of p4, p2, Lcom/tencent/mobileqq/troop/api/handler/g;

    .line 95
    .line 96
    if-eqz p4, :cond_5

    .line 97
    .line 98
    move-object p5, p2

    .line 99
    check-cast p5, Lcom/tencent/mobileqq/troop/api/handler/g;

    .line 100
    .line 101
    :cond_5
    if-eqz p5, :cond_6

    .line 102
    .line 103
    invoke-interface {p5, p3, p1, v0}, Lcom/tencent/mobileqq/troop/api/handler/g;->k(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method private final onIllegalParams(Lcom/tencent/qqnt/troop/j;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/qqnt/troop/j;->onResult(ZILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private static final setMemberShutUp$lambda$6(Lcom/tencent/qqnt/report/m;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    const-string/jumbo v1, "$report"

    .line 3
    .line 4
    .line 5
    move-object v8, p0

    .line 6
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "$uniqueFrom"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "[setMemberShutUp] from:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " result:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move/from16 v0, p7

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ", err:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-object/from16 v5, p8

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "TroopMemberOperationRepo"

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/qqnt/troop/bo;

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    move/from16 v3, p7

    .line 69
    .line 70
    move v4, p2

    .line 71
    move-wide v6, p3

    .line 72
    move-object/from16 v9, p5

    .line 73
    .line 74
    move-object/from16 v10, p6

    .line 75
    .line 76
    invoke-direct/range {v2 .. v10}, Lcom/tencent/qqnt/troop/bo;-><init>(IILjava/lang/String;JLcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v2, v1, v11, v0}, Lcom/tencent/qqnt/e;->h(ZLjava/lang/Runnable;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final setMemberShutUp$lambda$6$lambda$5(IILjava/lang/String;JLcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    const-string/jumbo v1, "$report"

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p5

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    move v9, v1

    .line 21
    invoke-static/range {p0 .. p0}, Lcom/tencent/qqnt/e;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    sget-object v1, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move/from16 v4, p1

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v4, v1, Lcom/tencent/qqnt/troop/j;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/qqnt/troop/j;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v1, v5

    .line 46
    :goto_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v4, "err"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v8, v0, v3}, Lcom/tencent/qqnt/troop/j;->onResult(ZILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const-class v4, Lcom/tencent/mobileqq/troop/troopgag/api/impl/TroopGagHandler;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    instance-of v4, v1, Lcom/tencent/mobileqq/troop/troopgag/api/a;

    .line 76
    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    check-cast v1, Lcom/tencent/mobileqq/troop/troopgag/api/a;

    .line 80
    .line 81
    move-object v10, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v10, v5

    .line 84
    :goto_2
    if-eqz v10, :cond_4

    .line 85
    .line 86
    move-object/from16 v11, p6

    .line 87
    .line 88
    move-object/from16 v12, p7

    .line 89
    .line 90
    move v13, v8

    .line 91
    move-wide/from16 v14, p3

    .line 92
    .line 93
    invoke-interface/range {v10 .. v15}, Lcom/tencent/mobileqq/troop/troopgag/api/a;->v0(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/troop/api/config/aa;->a()Lcom/tencent/mobileqq/troop/api/config/aa;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-wide/from16 v6, p3

    .line 105
    .line 106
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/api/config/aa;->c(Lcom/tencent/common/app/AppInterface;JZZ)V

    .line 107
    .line 108
    .line 109
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x2

    .line 115
    const/4 v6, 0x0

    .line 116
    move-object/from16 v0, p5

    .line 117
    .line 118
    move-object v2, v4

    .line 119
    move-object/from16 v3, p2

    .line 120
    .line 121
    move v4, v5

    .line 122
    move-object v5, v6

    .line 123
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public deleteTroopMember(Lcom/tencent/qqnt/bean/b;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/c;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "param"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "from"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p4}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, p2, p4}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p1}, Lcom/tencent/qqnt/bean/b;->h()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    xor-int/2addr v2, v1

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "[deleteTroopMember] covertUin uinStringList:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v3, "TroopMemberOperationRepo"

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 101
    .line 102
    new-instance v3, Lcom/tencent/qqnt/troop/bn;

    .line 103
    .line 104
    invoke-direct {v3, p1, p3, v0, p2}, Lcom/tencent/qqnt/troop/bn;-><init>(Lcom/tencent/qqnt/bean/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, p4, v1, v1, v3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->fetchUin2UidMap(Ljava/util/List;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->deleteTroopMemberInner(Lcom/tencent/qqnt/bean/b;Ljava/lang/String;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-void
.end method

.method public inviteMembersToGroup(Ljava/lang/String;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/troop/j;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    aput-object v0, v7, v8

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    aput-object v1, v7, v8

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object p2, v7, v1

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object v2, v7, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput-object v3, v7, v1

    .line 39
    .line 40
    aput-object v4, v7, v6

    .line 41
    .line 42
    invoke-interface {v5, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v5, "from"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/tencent/qqnt/bean/InviteToTroopParam;

    .line 53
    .line 54
    invoke-direct {v5}, Lcom/tencent/qqnt/bean/InviteToTroopParam;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v5, Lcom/tencent/qqnt/bean/InviteToTroopParam;->d:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object v1, v5, Lcom/tencent/qqnt/bean/InviteToTroopParam;->i:Ljava/util/ArrayList;

    .line 62
    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    check-cast v6, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    const/16 v8, 0xa

    .line 70
    .line 71
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;

    .line 93
    .line 94
    new-instance v15, Lcom/tencent/qqnt/bean/InviteToTroopUserInfo;

    .line 95
    .line 96
    iget-object v10, v8, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v11, v8, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v12, v8, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->f:Ljava/lang/String;

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/16 v14, 0x8

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v9, v15

    .line 107
    move-object/from16 p1, v6

    .line 108
    .line 109
    move-object v6, v15

    .line 110
    move-object v15, v8

    .line 111
    invoke-direct/range {v9 .. v15}, Lcom/tencent/qqnt/bean/InviteToTroopUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-object/from16 v6, p1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->inviteToGroup(Lcom/tencent/qqnt/bean/InviteToTroopParam;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public inviteToGroup(Lcom/tencent/qqnt/bean/InviteToTroopParam;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/bean/InviteToTroopParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "from"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {p3, p4}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[inviteToGroup] param:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", from:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "TroopMemberOperationRepo"

    .line 23
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    move-result-object v1

    invoke-virtual {v1, p2, p4}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    move-result p2

    .line 25
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->inviteToGroupInner(Lcom/tencent/qqnt/bean/InviteToTroopParam;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public inviteToGroup(Lcom/tencent/qqnt/bean/InviteToTroopParam;Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/bean/InviteToTroopParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 15
    iget p3, p1, Lcom/tencent/qqnt/bean/InviteToTroopParam;->C:I

    .line 16
    iget-object v0, p1, Lcom/tencent/qqnt/bean/InviteToTroopParam;->D:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/tencent/qqnt/bean/InviteToTroopParam;->D:Ljava/lang/String;

    iget v3, p1, Lcom/tencent/qqnt/bean/InviteToTroopParam;->C:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 18
    invoke-direct {p0, p1, p3, v0, p2}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->inviteToGroupInner(Lcom/tencent/qqnt/bean/InviteToTroopParam;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    move-result-object p2

    iget p1, p1, Lcom/tencent/qqnt/bean/InviteToTroopParam;->C:I

    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->f(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/tencent/qqnt/troop/d;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/tencent/qqnt/troop/d;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    const/4 p2, -0x1

    const-string/jumbo p3, ""

    .line 20
    invoke-interface {p1, v1, p2, p3}, Lcom/tencent/qqnt/troop/d;->onResult(ZILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public inviteToGroup(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    aput-object p3, v4, v3

    const/4 p1, 0x4

    aput-object p4, v4, p1

    const/4 p1, 0x5

    aput-object p5, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "from"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_6

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    new-array v0, v2, [Ljava/lang/String;

    aput-object p2, v0, v1

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->inviteToGroup(Ljava/lang/String;Ljava/util/ArrayList;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    return-void

    :cond_6
    :goto_4
    const-string/jumbo p1, "TroopMemberOperationRepo"

    const-string/jumbo p2, "[inviteToGroupWithUid] illegal params"

    .line 3
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    invoke-direct {p0, p5}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->onIllegalParams(Lcom/tencent/qqnt/troop/j;)V

    return-void
.end method

.method public inviteToGroup(Ljava/lang/String;Ljava/util/ArrayList;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/troop/j;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    aput-object p4, v2, v1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "from"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/qqnt/bean/InviteToTroopParam;

    invoke-direct {v0}, Lcom/tencent/qqnt/bean/InviteToTroopParam;-><init>()V

    .line 6
    iput-object p1, v0, Lcom/tencent/qqnt/bean/InviteToTroopParam;->d:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 7
    iget-object p1, v0, Lcom/tencent/qqnt/bean/InviteToTroopParam;->i:Ljava/util/ArrayList;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 10
    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    .line 11
    new-instance v2, Lcom/tencent/qqnt/bean/InviteToTroopUserInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/tencent/qqnt/bean/InviteToTroopUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    :cond_2
    invoke-virtual {p0, v0, p3, p4, p5}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->inviteToGroup(Lcom/tencent/qqnt/bean/InviteToTroopParam;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    return-void
.end method

.method public setMemberShutUp(Ljava/lang/String;Ljava/lang/String;JLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/qqnt/troop/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-wide/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    move-object/from16 v3, p7

    .line 14
    .line 15
    sget-object v4, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x1

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x7

    .line 29
    new-array v6, v6, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v0, v6, v13

    .line 32
    .line 33
    aput-object v9, v6, v14

    .line 34
    .line 35
    aput-object v10, v6, v5

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    aput-object v8, v6, v7

    .line 43
    .line 44
    const/4 v7, 0x4

    .line 45
    aput-object v1, v6, v7

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aput-object v2, v6, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object v3, v6, v1

    .line 52
    .line 53
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string/jumbo v4, "from"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v4, v13

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :goto_0
    move v4, v14

    .line 75
    :goto_1
    if-nez v4, :cond_9

    .line 76
    .line 77
    if-eqz v10, :cond_4

    .line 78
    .line 79
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v4, v13

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_2
    move v4, v14

    .line 89
    :goto_3
    if-nez v4, :cond_9

    .line 90
    .line 91
    const-string/jumbo v4, "0"

    .line 92
    .line 93
    .line 94
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_5
    invoke-static/range {p6 .. p7}, Lcom/tencent/qqnt/e;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "[setMemberShutUp] troopUin:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, ", memberUid:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, ", gagTimeStamp:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, ", from:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string/jumbo v5, "TroopMemberOperationRepo"

    .line 152
    .line 153
    .line 154
    invoke-static {v5, v14, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_8

    .line 166
    .line 167
    if-nez v16, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberShutUpInfo;

    .line 171
    .line 172
    invoke-direct {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberShutUpInfo;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v10, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberShutUpInfo;->uid:Ljava/lang/String;

    .line 176
    .line 177
    long-to-int v4, v11

    .line 178
    iput v4, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberShutUpInfo;->timeStamp:I

    .line 179
    .line 180
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->getCallbackStore()Lcom/tencent/qqnt/inner/TroopLifecycleCallback;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4, v1, v3}, Lcom/tencent/qqnt/inner/TroopLifecycleCallback;->h(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    new-instance v18, Lcom/tencent/qqnt/report/m;

    .line 189
    .line 190
    const-string/jumbo v3, "setMemberShutUp"

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "TroopMemberOperationRepo-"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x1

    .line 213
    const/16 v7, 0x8

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    move-object/from16 v1, v18

    .line 218
    .line 219
    move-object v2, v3

    .line 220
    move-object/from16 v3, p1

    .line 221
    .line 222
    move-object/from16 v20, v8

    .line 223
    .line 224
    move-object/from16 v8, v19

    .line 225
    .line 226
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lcom/tencent/qqnt/e;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_7

    .line 234
    .line 235
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    new-array v1, v14, [Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberShutUpInfo;

    .line 240
    .line 241
    aput-object v20, v1, v13

    .line 242
    .line 243
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    new-instance v14, Lcom/tencent/qqnt/troop/bl;

    .line 248
    .line 249
    move-object v1, v14

    .line 250
    move-object/from16 v2, v18

    .line 251
    .line 252
    move-object v3, v15

    .line 253
    move/from16 v4, v17

    .line 254
    .line 255
    move-wide v9, v5

    .line 256
    move-wide/from16 v5, p3

    .line 257
    .line 258
    move-object/from16 v7, p1

    .line 259
    .line 260
    move-object v11, v8

    .line 261
    move-object/from16 v8, p2

    .line 262
    .line 263
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/troop/bl;-><init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v11, v9, v10, v13, v14}, Lcom/tencent/qqnt/kernel/api/t;->setMemberShutUp(JLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    return-void

    .line 270
    :cond_8
    :goto_4
    const-string/jumbo v1, "[setMemberShutUp] illegal params"

    .line 271
    .line 272
    .line 273
    invoke-static {v5, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v3}, Lcom/tencent/qqnt/troop/TroopMemberOperationRepo;->onIllegalParams(Lcom/tencent/qqnt/troop/j;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_9
    :goto_5
    const-wide/16 v1, 0x0

    .line 281
    .line 282
    cmp-long v1, v11, v1

    .line 283
    .line 284
    if-nez v1, :cond_a

    .line 285
    .line 286
    const-string/jumbo v1, "\u89e3\u9664\u7981\u8a00\u5931\u8d25"

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    const-string/jumbo v1, "\u8bbe\u7f6e\u7981\u8a00\u5931\u8d25"

    .line 291
    .line 292
    .line 293
    :goto_6
    const/4 v2, 0x0

    .line 294
    const/4 v3, 0x1

    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v5, 0x0

    .line 297
    const/16 v6, 0x19

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    move-object/from16 p1, v2

    .line 301
    .line 302
    move/from16 p2, v3

    .line 303
    .line 304
    move-object/from16 p3, v1

    .line 305
    .line 306
    move/from16 p4, v4

    .line 307
    .line 308
    move-object/from16 p5, v5

    .line 309
    .line 310
    move/from16 p6, v6

    .line 311
    .line 312
    move-object/from16 p7, v7

    .line 313
    .line 314
    invoke-static/range {p1 .. p7}, Lcom/tencent/qqnt/e;->k(Landroid/content/Context;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method
