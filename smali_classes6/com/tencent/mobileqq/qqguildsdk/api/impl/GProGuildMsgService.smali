.class public final Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;
.super Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;
.source "P"

# interfaces
.implements Lyp2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;",
        ">;",
        "Lyp2/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009d\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0006\u0018\u0000 V2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001WB\u0019\u0012\u0008\u0010Q\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010S\u001a\u00020R\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\n\u001a\u00020\tH\u0016J\n\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\r\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J \u0010\u0016\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u001c\u0010\u0019\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J.\u0010\u001d\u001a\u00020\t2\u001a\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u001aj\n\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\u001b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u0010\u001e\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u001a\u0010\u001f\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u0010 \u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u0010!\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J\u001c\u0010#\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010\"H\u0016J\u001c\u0010%\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010$H\u0016J\u001c\u0010)\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010\u0018\u001a\u0004\u0018\u00010(H\u0016J\u001c\u0010*\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010(H\u0016J\u001c\u0010+\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0018\u001a\u0004\u0018\u00010(H\u0016J\u0012\u0010,\u001a\u00020\t2\u0008\u0010\u0018\u001a\u0004\u0018\u00010(H\u0016J<\u0010/\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u001e\u0010-\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u00010\u001aj\u000c\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u0001`\u001b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010.H\u0016J$\u00102\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u00101\u001a\u0002002\u0008\u0010\u0018\u001a\u0004\u0018\u00010(H\u0016J\u0012\u00103\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J$\u00104\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u00101\u001a\u0002002\u0008\u0010\u0018\u001a\u0004\u0018\u00010(H\u0016J$\u00105\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u00101\u001a\u0002002\u0008\u0010\u0018\u001a\u0004\u0018\u00010(H\u0016J6\u00108\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u00106\u001a\u00020\u00142\u001a\u00107\u001a\u0016\u0012\u0004\u0012\u000200\u0018\u00010\u001aj\n\u0012\u0004\u0012\u000200\u0018\u0001`\u001bH\u0016J \u0010;\u001a\u00020\t2\u0006\u00109\u001a\u00020\u00142\u0006\u0010:\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020(H\u0016J\u0010\u0010=\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020<H\u0016J\u0008\u0010>\u001a\u00020\tH\u0016J$\u0010B\u001a\u00020\t2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010?\u001a\u00020\u00142\u0008\u0010A\u001a\u0004\u0018\u00010@H\u0016J \u0010D\u001a\u00020\t2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010C\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020(H\u0016J2\u0010J\u001a\u00020\t2\u0006\u0010E\u001a\u00020&2\u0006\u0010F\u001a\u00020\u00142\u0006\u0010G\u001a\u00020&2\u0006\u0010I\u001a\u00020H2\u0008\u0010\u0018\u001a\u0004\u0018\u00010(H\u0016J*\u0010L\u001a\u00020\t2\u0006\u0010E\u001a\u00020&2\u0006\u0010F\u001a\u00020\u00142\u0006\u0010G\u001a\u00020&2\u0008\u0010\u0018\u001a\u0004\u0018\u00010KH\u0016J*\u0010N\u001a\u00020\t2\u0006\u0010M\u001a\u00020&2\u0006\u0010F\u001a\u00020\u00142\u0006\u0010G\u001a\u00020&2\u0008\u0010\u0018\u001a\u0004\u0018\u00010(H\u0016R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;",
        "Lyp2/c;",
        "listener",
        "com/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b",
        "S1",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;",
        "",
        "destroy",
        "t",
        "msgListener",
        "x0",
        "addKernelGProGuildMsgListener",
        "B",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
        "peer",
        "",
        "msgTabFocus",
        "",
        "activeStatus",
        "setFocusSession",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
        "cb",
        "I",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "peers",
        "getUnreadCntInfo",
        "r",
        "getSrvNewFeedUnreadCount",
        "z",
        "Q",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;",
        "getFirstUnreadCommonMsg",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;",
        "getNavigateInfo",
        "",
        "guildId",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;",
        "setGProGuildMsgRead",
        "setGProMsgRead",
        "setGProLocalMsgRead",
        "setGProAllDirectMsgRead",
        "channelIds",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;",
        "getMsgAbstracts",
        "",
        "msgId",
        "F",
        "getChannelEventFlow",
        "deleteRecallMsg",
        "deleteRecallMsgForLocal",
        "screenType",
        "msgSeqList",
        "setCurOnScreenMsg",
        "noticeType",
        "value",
        "setGuildHelperNotifySwitch",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildHelperNotifySwitchOperateCallback;",
        "getGuildHelperNotifySwitch",
        "forceShowGuildHelperNode",
        "type",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;",
        "callback",
        "getGuildInteractiveNotification",
        "readScene",
        "clearGuildReadSceneV2",
        "guildID",
        "draftType",
        "draftKey",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;",
        "draft",
        "setGuildFeedDraft",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;",
        "getGuildFeedDraft",
        "draftId",
        "deleteGuildFeedDraft",
        "m",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;",
        "service",
        "Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;",
        "content",
        "<init>",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V",
        "C",
        "a",
        "qqguild-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;->C:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgService;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "GProGuildMsgService"

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/ServiceContent;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final synthetic R1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;->S1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final S1(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public B(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V
    .locals 7
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$removeKernelGProGuildMsgListener$1;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$removeKernelGProGuildMsgListener$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->a1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public F(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$recallGProMsg$1;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$recallGProMsg$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "recallGProMsg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p4, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->x1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public I(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getUnreadCntInfo$1;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getUnreadCntInfo$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "getUnreadCntInfo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->y1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public Q(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;->onResult(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public addKernelGProGuildMsgListener(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$addKernelGProGuildMsgListener$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$addKernelGProGuildMsgListener$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->O0(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public clearGuildReadSceneV2(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "cb"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$clearGuildReadSceneV2$1;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$clearGuildReadSceneV2$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "clearGuildReadSceneV2"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->x1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public deleteGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "draftId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "draftKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$deleteGuildFeedDraft$1;

    .line 14
    .line 15
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$deleteGuildFeedDraft$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$deleteGuildFeedDraft$2;

    .line 19
    .line 20
    move-object v1, v7

    .line 21
    move-object v2, p1

    .line 22
    move v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p0

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$deleteGuildFeedDraft$2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "deleteGuildFeedDraft"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public deleteRecallMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$deleteRecallMsg$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$deleteRecallMsg$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;J)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "deleteRecallMsg"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->x1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public deleteRecallMsgForLocal(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;JLcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$deleteRecallMsgForLocal$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$deleteRecallMsgForLocal$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;J)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "deleteRecallMsgForLocal"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p4, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->x1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public destroy()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GProGuildMsgService"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    new-instance v6, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$destroy$1$1;

    .line 17
    .line 18
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$destroy$1$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;)V

    .line 19
    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    move-object v3, p0

    .line 24
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->a1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public forceShowGuildHelperNode()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$forceShowGuildHelperNode$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$forceShowGuildHelperNode$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forceShowGuildHelperNode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getChannelEventFlow(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getChannelEventFlow$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getChannelEventFlow$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getChannelEventFlow"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getFirstUnreadCommonMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getFirstUnreadCommonMsg$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getFirstUnreadCommonMsg$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getFirstUnreadCommonMsg"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->v1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildFetchChannelLatestSeqCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "draftKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildFeedDraft$1;

    .line 14
    .line 15
    invoke-direct {v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildFeedDraft$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildFeedDraft$2;

    .line 19
    .line 20
    move-object v1, v7

    .line 21
    move-object v2, p1

    .line 22
    move v3, p2

    .line 23
    move-object v4, p3

    .line 24
    move-object v5, p0

    .line 25
    move-object v6, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildFeedDraft$2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildDraftCallback;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "getGuildFeedDraft"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getGuildHelperNotifySwitch(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildHelperNotifySwitchOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildHelperNotifySwitchOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildHelperNotifySwitch$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildHelperNotifySwitch$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildHelperNotifySwitchOperateCallback;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "getGuildHelperNotifySwitch"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getGuildInteractiveNotification(Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildInteractiveNotification$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildInteractiveNotification$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getGuildInteractiveNotification"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->w1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildInteractiveNotificationCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getMsgAbstracts(Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;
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
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getMsgAbstracts$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getMsgAbstracts$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getMsgAbstracts"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p3, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->u1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGuildGetMsgAbstractsCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getNavigateInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getNavigateInfo$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getNavigateInfo$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getNavigateInfo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->t1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IFetchNavigateInfoCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getSrvNewFeedUnreadCount(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getSrvNewFeedUnreadCount$1;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getSrvNewFeedUnreadCount$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getSrvNewFeedUnreadCount$2;

    .line 13
    .line 14
    invoke-direct {v1, p1, p0, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getSrvNewFeedUnreadCount$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "getSrvNewFeedUnreadCount"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getUnreadCntInfo(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getUnreadCntInfo$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getUnreadCntInfo$2;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "getUnreadCntInfo"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->y1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public r(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildUnreadCntInfo$1;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$getGuildUnreadCntInfo$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "getGuildUnreadCntInfo"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->y1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setCurOnScreenMsg(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/util/ArrayList;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;",
            "I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setCurOnScreenMsg$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setCurOnScreenMsg$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ILjava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "setCurOnScreenMsg"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setFocusSession(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "peer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setFocusSession$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setFocusSession$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;ZI)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "setFocusSession"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setGProAllDirectMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGProAllDirectMsgRead$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGProAllDirectMsgRead$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setGProAllDirectMsgRead"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->x1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGProGuildMsgRead(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGProGuildMsgRead$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGProGuildMsgRead$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "setGProGuildMsgRead"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->x1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGProLocalMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGProLocalMsgRead$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGProLocalMsgRead$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "setGProLocalMsgRead"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->x1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGProMsgRead(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGProMsgRead$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGProMsgRead$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "setGProMsgRead"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgBaseService;->x1(Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setGuildFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "guildID"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "draftKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "draft"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$1;

    .line 20
    .line 21
    invoke-direct {v0, p5}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$1;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;

    .line 25
    .line 26
    move-object v1, v8

    .line 27
    move-object v2, p1

    .line 28
    move v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p0

    .line 32
    move-object v7, p5

    .line 33
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildFeedDraft$2;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "setGuildFeedDraft"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0, v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->S0(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setGuildHelperNotifySwitch(IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V
    .locals 1
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "cb"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildHelperNotifySwitch$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService$setGuildHelperNotifySwitch$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;IILcom/tencent/qqnt/kernelgpro/nativeinterface/IGuildOperateCallback;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "setGuildHelperNotifySwitch"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->R0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public t()Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public x0(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGuildMsgService;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelGProGuildMsgListener;

    .line 2
    .line 3
    return-void
.end method

.method public z(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IUnreadCntCallback;->onResult(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
