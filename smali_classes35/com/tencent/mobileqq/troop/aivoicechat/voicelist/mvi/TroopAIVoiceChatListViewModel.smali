.class public final Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;
.super Lcom/tencent/qqnt/base/mvi/BaseViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel<",
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/a;",
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001 B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0003H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00038\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;",
        "Lcom/tencent/qqnt/base/mvi/BaseViewModel;",
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/a;",
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;",
        "",
        "D1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;",
        "voice",
        "B1",
        "userIntent",
        "G1",
        "",
        "C",
        "J",
        "troopUin",
        "",
        "D",
        "I",
        "voiceType",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VoicePair;",
        "E",
        "Ljava/util/List;",
        "dataList",
        "F",
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;",
        "F1",
        "()Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;",
        "mNoneValueIntent",
        "<init>",
        "(JI)V",
        "G",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final G:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:J

.field private final D:I

.field private E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/VoicePair;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->G:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->C:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->D:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->E:Ljava/util/List;

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b$c;->a:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b$c;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->F:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic A1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/base/mvi/BaseViewModel;->getMUiState()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final B1(Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->C:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;->groupCode:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->D:I

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->KAIVOICECHATTYPESING:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;->chatType:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->KAIVOICECHATTYPESOUND:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;->chatType:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->KAIVOICECHATTYPEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;->chatType:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 34
    .line 35
    :goto_0
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;->voiceId:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;->choosedVoiceId:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/c;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/c;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/api/t;->saveAIVoice(Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/ISaveVoiceCallback;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method private static final C1(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceRsp;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[saveAIVoice] errCode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errMsg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "TroopAIVoiceChatListViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const-class p0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/tencent/qqnt/bus/api/IBusManager;

    .line 44
    .line 45
    new-instance p1, Lqz2/a;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceRsp;->voiceList:Ljava/util/ArrayList;

    .line 48
    .line 49
    const-string/jumbo v0, "rsp.voiceList"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p2}, Lqz2/a;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/bus/api/IBusManager;->sendEvent(Lox3/a;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private final D1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->C:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;->groupCode:J

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->D:I

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->KAIVOICECHATTYPESING:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;->chatType:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->KAIVOICECHATTYPESOUND:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;->chatType:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;->KAIVOICECHATTYPEUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;->chatType:Lcom/tencent/qqnt/kernel/nativeinterface/AIVoiceChatType;

    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->c()Lcom/tencent/qqnt/kernel/api/t;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    new-instance v2, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/d;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/d;-><init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Lcom/tencent/qqnt/kernel/api/t;->listAllAIVoice(Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceReq;Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private static final E1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceRsp;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p3, Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceRsp;->voiceMap:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[listAllAIVoice] errCode: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, " errMsg: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " list.size: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "TroopAIVoiceChatListViewModel"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p3, Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceRsp;->voiceMap:Ljava/util/ArrayList;

    .line 57
    .line 58
    const-string/jumbo p2, "rsp.voiceMap"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->E:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->A1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/a$a;

    .line 85
    .line 86
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->z1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/a$a;-><init>(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$fetchVoiceList$lambda$2$$inlined$runOnUiThread$1;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$fetchVoiceList$lambda$2$$inlined$runOnUiThread$1;-><init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public static synthetic x1(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->C1(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SaveVoiceRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->E1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic z1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public F1()Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->F:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userIntent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b$b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->D1()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b$a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b$a;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b$a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->B1(Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic getMNoneValueIntent()Lcom/tencent/qqnt/base/mvi/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->F1()Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic handleIntent(Lcom/tencent/qqnt/base/mvi/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->G1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
