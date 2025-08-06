.class public interface abstract Lcom/tencent/qqnt/kernel/api/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/api/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/kernel/api/ab$a;,
        Lcom/tencent/qqnt/kernel/api/ab$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 Z2\u00020\u0001:\u00015J:\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH&J\u001a\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000fH&J$\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000b0\u0011H&J$\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000b0\u0011H&J$\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000b0\u0011H&J$\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u000b0\u0011H&J\u0010\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0018H&J\u0010\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0018H&J\u0010\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u001bH&J\u0010\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u001bH&J*\u0010#\u001a\u00020\u000b2\u0016\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u001f0\u001ej\u0008\u0012\u0004\u0012\u00020\u001f` 2\u0008\u0010\"\u001a\u0004\u0018\u00010\tH\'J*\u0010%\u001a\u00020\u000b2\u0016\u0010!\u001a\u0012\u0012\u0004\u0012\u00020$0\u001ej\u0008\u0012\u0004\u0012\u00020$` 2\u0008\u0010\"\u001a\u0004\u0018\u00010\tH&J\u0012\u0010&\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010\tH&J\u0012\u0010(\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010\'H&J\u001c\u0010+\u001a\u00020\u000b2\u0008\u0010)\u001a\u0004\u0018\u00010$2\u0008\u0010*\u001a\u0004\u0018\u00010\tH&J\u001c\u0010.\u001a\u00020\u000b2\u0008\u0010-\u001a\u0004\u0018\u00010,2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\u001a\u00103\u001a\u00020\u000b2\u0006\u00100\u001a\u00020/2\u0008\u00102\u001a\u0004\u0018\u000101H&J\u0010\u00105\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u000104H\'J\u0018\u00106\u001a\n\u0012\u0004\u0012\u00020\u001f\u0018\u0001042\u0006\u0010\u0007\u001a\u00020\u0006H\'J\u0012\u00107\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u00109\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u000208H&J\u0018\u0010;\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020:H&J\u0010\u0010<\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010>\u001a\u00020\u00062\u0006\u0010=\u001a\u00020\u0006H\u0016J\u0014\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060?H&J\u0010\u0010B\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020AH&J\u0018\u0010D\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020$2\u0006\u0010\n\u001a\u00020CH&J\u001e\u0010F\u001a\u00020\u000b2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020$042\u0006\u0010\n\u001a\u00020CH&J\u001a\u0010I\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020G2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\u0019\u0010J\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ$\u0010N\u001a\u00020\u000b2\u0010\u0010M\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010L\u0018\u00010\u001e2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J2\u0010R\u001a\u00020\u000b2\u0006\u0010O\u001a\u00020\u00042\u0016\u0010Q\u001a\u0012\u0012\u0004\u0012\u00020P0\u001ej\u0008\u0012\u0004\u0012\u00020P` 2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&J\u0012\u0010S\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016J\u000e\u0010V\u001a\u0008\u0012\u0004\u0012\u00020U0TH&J2\u0010Y\u001a\u00020\u000b2\u001e\u0010X\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010W\u0018\u00010\u001ej\u000c\u0012\u0006\u0012\u0004\u0018\u00010W\u0018\u0001` 2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH&\u00a8\u0006["
    }
    d2 = {
        "Lcom/tencent/qqnt/kernel/api/ab;",
        "Lcom/tencent/qqnt/kernel/api/j;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;",
        "anchor",
        "",
        "fetchOld",
        "",
        "listType",
        "count",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
        "callback",
        "",
        "x",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactJumpInfoVer2;",
        "lastInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentJumpCallback;",
        "jumpToSpecifyRecentContactVer2",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;",
        "listener",
        "i0",
        "o",
        "s0",
        "u0",
        "Lcom/tencent/qqnt/kernel/invorker/d;",
        "addExpandRecentContactListener",
        "removeExpandRecentContactListener",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactListener;",
        "n",
        "c0",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "Lkotlin/collections/ArrayList;",
        "deleteList",
        "cb",
        "deleteRecentContacts",
        "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
        "b0",
        "clearRecentContacts",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentGetContactCallback;",
        "getRecentContactInfos",
        "peer",
        "result",
        "addRecentContact",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;",
        "contact",
        "upsertRecentContactManually",
        "",
        "status",
        "",
        "guildId",
        "setGuildDisplayStatus",
        "",
        "a",
        "N",
        "k",
        "Lcom/tencent/qqnt/kernel/invorker/c;",
        "f0",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentSnapShotCallback;",
        "getRecentContactListSnapShot",
        "getUnreadCountByListType",
        "chatType",
        "getUnreadCountNoiseByChatType",
        "",
        "getUnreadCountNoiseMap",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentGetContactUnreadDetailsCallback;",
        "getUnreadDetailsInfos",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;",
        "I0",
        "contacts",
        "d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/EnterOrExitMsgListInfo;",
        "enterOrExitInfo",
        "enterOrExitMsgList",
        "d0",
        "(Ljava/lang/Integer;)V",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GameMsgBoxConfig;",
        "configs",
        "updateGameMsgConfigs",
        "isTop",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ContactTopData;",
        "contactList",
        "setContactListTop",
        "setAllGameMsgRead",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/tencent/qqnt/kernel/data/a;",
        "R",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ContactThirdPartyBusinessInfos;",
        "contactsThirdPartyBusinessInfos",
        "setThirdPartyBusinessInfos",
        "y4",
        "kernel_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final y4:Lcom/tencent/qqnt/kernel/api/ab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa288

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/qqnt/kernel/api/ab;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/kernel/api/ab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/kernel/api/ab$a;->a:Lcom/tencent/qqnt/kernel/api/ab$a;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/kernel/api/ab;->y4:Lcom/tencent/qqnt/kernel/api/ab$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract I0(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract N(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u67e5\u627e\u8282\u70b9\u540e\u7eed\u901a\u8fc7findContact\u8fdb\u884c\uff0c\u6b64\u5904\u6570\u636e\u4e0d\u51c6"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "findContact"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract R()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/tencent/qqnt/kernel/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract a()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u67e5\u627e\u8282\u70b9\u540e\u7eed\u901a\u8fc7findContact\u8fdb\u884c\uff0c\u6b64\u5904\u6570\u636e\u4e0d\u51c6"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "findContact"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract addExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V
    .param p1    # Lcom/tencent/qqnt/kernel/invorker/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addRecentContact(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract b0(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c0(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearRecentContacts(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IGetContactsCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract d0(Ljava/lang/Integer;)V
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract deleteRecentContacts(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03, \u4f7f\u7528deleteRecentContactsV2"
    .end annotation
.end method

.method public abstract enterOrExitMsgList(Lcom/tencent/qqnt/kernel/nativeinterface/EnterOrExitMsgListInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/EnterOrExitMsgListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract f0(Lcom/tencent/qqnt/kernel/invorker/c;)V
    .param p1    # Lcom/tencent/qqnt/kernel/invorker/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getRecentContactInfos(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentGetContactCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentGetContactCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getRecentContactListSnapShot(ILcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentSnapShotCallback;)V
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentSnapShotCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getUnreadCountByListType(I)I
.end method

.method public abstract getUnreadCountNoiseByChatType(I)I
.end method

.method public abstract getUnreadCountNoiseMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getUnreadDetailsInfos(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentGetContactUnreadDetailsCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentGetContactUnreadDetailsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract i0(ILkotlin/jvm/functions/Function1;)V
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract jumpToSpecifyRecentContactVer2(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactJumpInfoVer2;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentJumpCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactJumpInfoVer2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentJumpCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract k(I)Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract n(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactListener;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRecentContactListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract o(ILkotlin/jvm/functions/Function1;)V
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removeExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V
    .param p1    # Lcom/tencent/qqnt/kernel/invorker/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract s0(ILkotlin/jvm/functions/Function1;)V
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setAllGameMsgRead(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setContactListTop(ZLjava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ContactTopData;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setGuildDisplayStatus(JLjava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setThirdPartyBusinessInfos(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ContactThirdPartyBusinessInfos;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract u0(ILkotlin/jvm/functions/Function1;)V
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactListChangedInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateGameMsgConfigs(Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GameMsgBoxConfig;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract upsertRecentContactManually(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract x(Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;ZIILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AnchorPointContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
