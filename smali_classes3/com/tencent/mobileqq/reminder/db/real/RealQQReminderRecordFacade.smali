.class public Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;
.implements Lbu2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 G2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001HB\u0007\u00a2\u0006\u0004\u0008E\u0010FJ6\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0096\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ*\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J.\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J2\u0010\u001a\u001a\u00020\u000f2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000f2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0018H\u0096\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0011\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0096\u0001J\u0019\u0010!\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\tH\u0097\u0001J0\u0010$\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010#\u001a\u00020\"H\u0096\u0001\u00a2\u0006\u0004\u0008$\u0010%J$\u0010&\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0096\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0011\u0010*\u001a\u00020\u00072\u0006\u0010)\u001a\u00020(H\u0096\u0001J*\u0010/\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010\u00072\u0006\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u00072\u0006\u0010.\u001a\u00020\u000fH\u0016J \u00103\u001a\u00020\u000b2\u0006\u00100\u001a\u00020\u000f2\u0006\u00101\u001a\u00020\t2\u0006\u00102\u001a\u00020\tH\u0016J\u0010\u00104\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u0005H\u0016JD\u0010:\u001a\u00028\u0000\"\u0008\u0008\u0000\u00105*\u00020\u00052\u0006\u00106\u001a\u00020\u000f2!\u0010\u0019\u001a\u001d\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u00088\u0012\u0008\u00089\u0012\u0004\u0008\u0008(6\u0012\u0004\u0012\u00028\u000007H\u0016\u00a2\u0006\u0004\u0008:\u0010;J;\u0010>\u001a\u00020\t\"\u0004\u0008\u0000\u0010<2\u0006\u0010+\u001a\u00020\u00052#\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u00088\u0012\u0008\u00089\u0012\u0004\u0008\u0008(=\u0012\u0004\u0012\u00020\t\u0018\u000107H\u0016J;\u0010?\u001a\u00020\t\"\u0004\u0008\u0000\u0010<2\u0006\u0010+\u001a\u00020\u00052#\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u00088\u0012\u0008\u00089\u0012\u0004\u0008\u0008(=\u0012\u0004\u0012\u00020\t\u0018\u000107H\u0016J;\u0010@\u001a\u00020\t\"\u0004\u0008\u0000\u0010<2\u0006\u0010+\u001a\u00020\u00052#\u0010\u0019\u001a\u001f\u0012\u0013\u0012\u00118\u0000\u00a2\u0006\u000c\u00088\u0012\u0008\u00089\u0012\u0004\u0008\u0008(=\u0012\u0004\u0012\u00020\t\u0018\u000107H\u0016J\u0010\u0010C\u001a\u00020\u000b2\u0006\u0010B\u001a\u00020AH\u0016J\u0008\u0010D\u001a\u00020\u000bH\u0016\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;",
        "Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;",
        "Lbu2/a;",
        "",
        "",
        "Lcom/tencent/mobileqq/reminder/db/b;",
        "list",
        "",
        "account",
        "",
        "isBackgroundStop",
        "",
        "addMessage",
        "(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V",
        "activateFriendsUin",
        "",
        "uinTypeActivateFriends",
        "Lcom/tencent/mobileqq/reminder/db/entity/b;",
        "getLastMessage",
        "(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/mobileqq/reminder/db/entity/b;",
        "getMsgList",
        "(Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;",
        "uin",
        "type",
        "Lkotlin/Function0;",
        "delegate",
        "getUnreadCount",
        "(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)I",
        "Landroidx/fragment/app/Fragment;",
        "visitor",
        "isNewEngine",
        "messageRecord",
        "b",
        "removeMsgByMessageRecord",
        "",
        "uniseq",
        "removeMsgByUniseq",
        "(Ljava/lang/String;Ljava/lang/Integer;J)V",
        "setReaded",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;",
        "body",
        "getMessageDescrpition",
        "msg",
        "msgId",
        "friendUin",
        "isTroop",
        "constructMessageForText",
        "size",
        "needSoundVibrationsTip",
        "isOnline",
        "handleReceivedMessage",
        "getMsgUinSeq",
        "T",
        "msgType",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "createQQReminderRecordByType",
        "(ILkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/reminder/db/b;",
        "MessageRecord",
        "rel",
        "checkIsForReminder",
        "checkIsForActivateFriends",
        "checkIsMessageForText",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "onCreate",
        "onDestroy",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqreminder-impl_release"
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

.field private static final Companion:Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_TYPE_ACTIVATE_FRIENDS:I = -0x138b
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MSG_TYPE_PUSH_REMINDER:I = -0x1bb2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "RealQQReminderRecordFacade"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

.field private final synthetic $$delegate_1:Lcom/tencent/mobileqq/reminder/db/entity/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x71c9

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->Companion:Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/reminder/db/real/engine/DbDataEngine;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;-><init>(Lcom/tencent/mobileqq/reminder/db/real/engine/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/entity/a;->a:Lcom/tencent/mobileqq/reminder/db/entity/a;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_1:Lcom/tencent/mobileqq/reminder/db/entity/a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public addMessage(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/reminder/db/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "list"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->addMessage(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public checkIsForActivateFriends(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/reminder/db/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageRecord:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/reminder/db/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-TMessageRecord;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo p2, "msg"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/reminder/db/b;->getMsgtype()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 p2, -0x138b

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    return p1
.end method

.method public checkIsForReminder(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/reminder/db/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageRecord:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/reminder/db/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-TMessageRecord;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo p2, "msg"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/reminder/db/b;->getMsgtype()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/16 p2, -0x1bb2

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    return p1
.end method

.method public checkIsMessageForText(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/reminder/db/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageRecord:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/reminder/db/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-TMessageRecord;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo p2, "msg"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/reminder/db/b;->getMsgtype()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/16 v0, -0x1bb2

    .line 35
    .line 36
    if-eq p2, v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/reminder/db/b;->getMsgtype()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/16 p2, -0x138b

    .line 43
    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_0
    return p1
.end method

.method public constructMessageForText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/reminder/db/b;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/reminder/db/b;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    const-string/jumbo v0, "msgId"

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "friendUin"

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "RealQQReminderRecordFacade"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "constructMessageForText"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;

    .line 64
    .line 65
    invoke-direct {v0}, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 69
    .line 70
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, ""

    .line 75
    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    :cond_1
    move-object v1, v2

    .line 86
    :cond_2
    iput-object v1, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->selfuin:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p3, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->frienduin:Ljava/lang/String;

    .line 89
    .line 90
    iput p4, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->istroop:I

    .line 91
    .line 92
    iput-object v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->senderuin:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide p3

    .line 98
    iput-wide p3, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->time:J

    .line 99
    .line 100
    iput-object p1, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->msg:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-long p1, p1

    .line 107
    iput-wide p1, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->uniseq:J

    .line 108
    .line 109
    return-object v0
.end method

.method public createQQReminderRecordByType(ILkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/reminder/db/b;
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/reminder/db/b;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/reminder/db/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "delegate"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lcom/tencent/mobileqq/reminder/db/entity/c;->a:Lcom/tencent/mobileqq/reminder/db/entity/c;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {p2, p1, v1, v0, v1}, Lcom/tencent/mobileqq/reminder/db/entity/c;->b(Lcom/tencent/mobileqq/reminder/db/entity/c;ILcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;ILjava/lang/Object;)Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "null cannot be cast to non-null type T of com.tencent.mobileqq.reminder.db.real.RealQQReminderRecordFacade.createQQReminderRecordByType"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public getLastMessage(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/mobileqq/reminder/db/entity/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/reminder/db/entity/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->getLastMessage(Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/mobileqq/reminder/db/entity/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getMessageDescrpition(Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;)Ljava/lang/String;
    .locals 3
    .param p1    # Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "body"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_1:Lcom/tencent/mobileqq/reminder/db/entity/a;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/reminder/db/entity/a;->a(Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public getMsgList(Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/reminder/db/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->getMsgList(Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public getMsgUinSeq(Lcom/tencent/mobileqq/reminder/db/b;)J
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/reminder/db/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-string/jumbo v0, "messageRecord"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/reminder/db/b;->getUniseq()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public getUnreadCount(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)I
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo v0, "delegate"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->getUnreadCount(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1
.end method

.method public handleReceivedMessage(IZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v4, v1

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "handleReceivedMessage.... size "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "  needSoundVibrationsTip "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, " isOnline "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v3, "RealQQReminderRecordFacade"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p0, v0, v0, v1, v0}, Lbu2/a$a;->a(Lbu2/a;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/tencent/mobileqq/reminder/db/entity/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/db/entity/b;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/imcore/message/Message;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->selfuin:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->frienduin:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v4, ""

    .line 115
    .line 116
    .line 117
    if-nez v3, :cond_2

    .line 118
    .line 119
    move-object v3, v4

    .line 120
    :cond_2
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 121
    .line 122
    iget v3, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->istroop:I

    .line 123
    .line 124
    iput v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 125
    .line 126
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 127
    .line 128
    iget-wide v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->time:J

    .line 129
    .line 130
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 131
    .line 132
    iget-wide v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->uniseq:J

    .line 133
    .line 134
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->msgData:[B

    .line 137
    .line 138
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->msg:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 143
    .line 144
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->extLong:I

    .line 145
    .line 146
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 147
    .line 148
    iget-object v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->extStr:Ljava/lang/String;

    .line 149
    .line 150
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 153
    .line 154
    iput-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->mExJsonObject:Lorg/json/JSONObject;

    .line 155
    .line 156
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->msgtype:I

    .line 157
    .line 158
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 159
    .line 160
    iget-boolean v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->isread:Z

    .line 161
    .line 162
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 163
    .line 164
    iget-wide v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->shmsgseq:J

    .line 165
    .line 166
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 167
    .line 168
    iget-boolean v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->isValid:Z

    .line 169
    .line 170
    iput-boolean v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->isValid:Z

    .line 171
    .line 172
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->extInt:I

    .line 173
    .line 174
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    .line 175
    .line 176
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->extraflag:I

    .line 177
    .line 178
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 179
    .line 180
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->issend:I

    .line 181
    .line 182
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 183
    .line 184
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->longMsgIndex:I

    .line 185
    .line 186
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 187
    .line 188
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->longMsgCount:I

    .line 189
    .line 190
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 191
    .line 192
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->longMsgId:I

    .line 193
    .line 194
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 195
    .line 196
    iget-wide v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->msgId:J

    .line 197
    .line 198
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 199
    .line 200
    iget-wide v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->msgUid:J

    .line 201
    .line 202
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 203
    .line 204
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->sendFailCode:I

    .line 205
    .line 206
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->sendFailCode:I

    .line 207
    .line 208
    iget v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->versionCode:I

    .line 209
    .line 210
    iput v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->versionCode:I

    .line 211
    .line 212
    iget-wide v2, v0, Lcom/tencent/mobileqq/reminder/db/entity/ReminderRecord;->vipBubbleID:J

    .line 213
    .line 214
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 215
    .line 216
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 217
    .line 218
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 223
    .line 224
    invoke-virtual {v0, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 229
    .line 230
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->handleReceivedMessage(IZZLcom/tencent/imcore/message/Message;)V

    .line 231
    .line 232
    .line 233
    :cond_3
    :goto_0
    return-void
.end method

.method public isNewEngine(Landroidx/fragment/app/Fragment;)Z
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "visitor"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/reminder/db/real/engine/a;->isNewEngine(Landroidx/fragment/app/Fragment;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "appRuntime"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public removeMsgByMessageRecord(Lcom/tencent/mobileqq/reminder/db/b;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/reminder/db/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u53ea\u4e3a\u9002\u914d\u8001\u4ee3\u7801, \u7981\u6b62\u4f7f\u7528"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "removeMsgByUniseq(activateFriendsUin: String, uinTypeActivateFriends: Int, uniseq: Long)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "messageRecord"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->removeMsgByMessageRecord(Lcom/tencent/mobileqq/reminder/db/b;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public removeMsgByUniseq(Ljava/lang/String;Ljava/lang/Integer;J)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->removeMsgByUniseq(Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setReaded(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/db/real/RealQQReminderRecordFacade;->$$delegate_0:Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/reminder/db/real/engine/CacheDataEngine;->setReaded(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
