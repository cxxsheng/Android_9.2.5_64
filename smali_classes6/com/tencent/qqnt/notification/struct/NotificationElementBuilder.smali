.class public final Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0014B)\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0014\u0010\u0006\u001a\u00020\u0005*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u001a\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002J\u0018\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u000cH\u0002J\u0018\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0011\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0019R\u0016\u0010\n\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;",
        "",
        "Landroid/content/Intent;",
        "Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;",
        "processor",
        "",
        "b",
        "Lcom/tencent/qqnt/notification/struct/d;",
        "element",
        "Lcom/tencent/qqnt/global/settings/notification/a;",
        "notificationExtInfo",
        "e",
        "Lcom/tencent/qqnt/notification/struct/a;",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "msgRecord",
        "d",
        "c",
        "()Lcom/tencent/qqnt/notification/struct/d;",
        "Lmqq/app/AppRuntime;",
        "a",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "",
        "Z",
        "forRevoke",
        "Lcom/tencent/qqnt/global/settings/notification/a;",
        "<init>",
        "(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ZLcom/tencent/qqnt/global/settings/notification/a;)V",
        "notification_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final e:Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Z


# instance fields
.field private final a:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/tencent/qqnt/global/settings/notification/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb630

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->e:Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$a;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "notification_show_revoke_notification_9055"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput-boolean v0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->f:Z

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ZLcom/tencent/qqnt/global/settings/notification/a;)V
    .locals 4
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/global/settings/notification/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msgRecord"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 55
    .line 56
    iput-boolean p3, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->c:Z

    .line 57
    .line 58
    iput-object p4, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->d:Lcom/tencent/qqnt/global/settings/notification/a;

    .line 59
    .line 60
    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method private final b(Landroid/content/Intent;Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 4
    .line 5
    const-string/jumbo v2, "key_msg_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->getMsgSeq()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-string/jumbo v2, "key_msg_seq"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 24
    .line 25
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgTime:J

    .line 26
    .line 27
    const-string/jumbo v2, "key_msg_time"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "key_notification_time"

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v0, "key_processor_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final d(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/notification/struct/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/qqnt/notification/logic/INotifyCountService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/tencent/qqnt/notification/logic/INotifyCountService;

    .line 19
    .line 20
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 21
    .line 22
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqnt/notification/logic/INotifyCountService;->getCountBySession(JI)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x1

    .line 29
    if-gt p1, v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qqnt/notification/struct/d;->m()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x64

    .line 37
    .line 38
    if-le p1, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 41
    .line 42
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v1, 0x7f122379

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f122312

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_0
    const-string/jumbo v1, "if (count > 100) appRunt\u2026tString(R.string.new_msg)"

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "("

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, ")"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/notification/struct/d;->z(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final e(Lcom/tencent/qqnt/notification/struct/d;Lcom/tencent/qqnt/global/settings/notification/a;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;->isGlobalShowPreview()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 23
    .line 24
    iget-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 25
    .line 26
    iget v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 27
    .line 28
    invoke-interface {v1, v3, v4, v2, p2}, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;->isSessionShowPreview(JILcom/tencent/qqnt/global/settings/notification/a;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/struct/d;->m()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqnt/notification/NotificationFacade;->a(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/notification/struct/d;->z(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 60
    .line 61
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 62
    .line 63
    iget v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 64
    .line 65
    invoke-interface {v0, v2, v3, v1, p2}, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;->isSessionShowPreview(JILcom/tencent/qqnt/global/settings/notification/a;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    sget-object p2, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/struct/d;->e()Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 82
    .line 83
    invoke-virtual {p2, v0, v1}, Lcom/tencent/qqnt/notification/NotificationFacade;->c(Landroid/graphics/Bitmap;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/notification/struct/d;->r(Landroid/graphics/Bitmap;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method private final f(Lcom/tencent/qqnt/notification/struct/d;Lcom/tencent/qqnt/notification/struct/a;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;->isGlobalShowPreview()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/qqnt/notification/logic/INotifyCountService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/tencent/qqnt/notification/logic/INotifyCountService;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qqnt/notification/logic/INotifyCountService$a;->a(Lcom/tencent/qqnt/notification/logic/INotifyCountService;ZILjava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v1, v3, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/notification/logic/INotifyCountService;->getTotalCount(Z)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qqnt/notification/struct/a;->t()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/notification/logic/INotifyCountService;->getNewConversationSizeWithoutPublicAccount(Z)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-gt p2, v3, :cond_4

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$postBuildBusinessFoldedElement$1;

    .line 68
    .line 69
    invoke-direct {v0, p2}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$postBuildBusinessFoldedElement$1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "Notification.Builder"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/notification/util/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 86
    .line 87
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/notification/NotificationFacade;->d(Landroid/content/Context;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/high16 v5, 0x14000000

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, v4}, Lcom/tencent/qqnt/notification/NotificationFacade;->k(Landroid/content/Intent;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/notification/struct/d;->s(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 111
    .line 112
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const v5, 0x7f12239b

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string/jumbo v5, "appRuntime.app.getString\u2026tring.notification_title)"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/notification/struct/d;->z(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 138
    .line 139
    iget-object v5, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 140
    .line 141
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const v6, 0x7f122376

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string/jumbo v6, "appRuntime.app.getString\u2026string.notification_have)"

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-array v6, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    aput-object p2, v6, v2

    .line 165
    .line 166
    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {v5, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string/jumbo v2, "format(format, *args)"

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const/16 p2, 0x3e8

    .line 184
    .line 185
    if-le v1, p2, :cond_5

    .line 186
    .line 187
    iget-object p2, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 188
    .line 189
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const v1, 0x7f122377

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 208
    .line 209
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const v1, 0x7f122312

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    const-string/jumbo v1, "sb.toString()"

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/notification/struct/d;->q(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/struct/d;->e()Landroid/graphics/Bitmap;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v1, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 245
    .line 246
    invoke-virtual {p2, v0, v1}, Lcom/tencent/qqnt/notification/NotificationFacade;->c(Landroid/graphics/Bitmap;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Landroid/graphics/Bitmap;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/notification/struct/d;->r(Landroid/graphics/Bitmap;)V

    .line 251
    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public final c()Lcom/tencent/qqnt/notification/struct/d;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "Notification.Builder"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/notification/struct/d;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-class v1, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;->isGlobalShowPreview()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 41
    .line 42
    iget-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 43
    .line 44
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 45
    .line 46
    iget-object v6, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->d:Lcom/tencent/qqnt/global/settings/notification/a;

    .line 47
    .line 48
    invoke-interface {v1, v4, v5, v3, v6}, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;->isSessionShowPreview(JILcom/tencent/qqnt/global/settings/notification/a;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    new-instance v3, Lcom/tencent/qqnt/notification/struct/d;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/tencent/qqnt/notification/struct/d;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v4, Lcom/tencent/qqnt/notification/struct/ProcessorFactory;->a:Lcom/tencent/qqnt/notification/struct/ProcessorFactory$a;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/ProcessorFactory$a;->a()Lcom/tencent/qqnt/notification/struct/ProcessorFactory;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->a:Lmqq/app/AppRuntime;

    .line 64
    .line 65
    iget-object v6, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 66
    .line 67
    invoke-virtual {v4, v5, v6}, Lcom/tencent/qqnt/notification/struct/ProcessorFactory;->b(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v5, 0x0

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_1
    iget-object v6, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 76
    .line 77
    iget v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 78
    .line 79
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->p(I)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v6, 0x0

    .line 89
    :goto_0
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->w(Z)V

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->n(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object v7, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->d:Lcom/tencent/qqnt/global/settings/notification/a;

    .line 106
    .line 107
    invoke-virtual {v4, v6, v7}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->h(Ljava/lang/String;Lcom/tencent/qqnt/global/settings/notification/a;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->r()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->z(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v6, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->m()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v6, v7}, Lcom/tencent/qqnt/notification/NotificationFacade;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->z(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b:Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 139
    .line 140
    invoke-direct {p0, v6, v3}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->d(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/notification/struct/d;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v6, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->c:Z

    .line 144
    .line 145
    if-nez v6, :cond_3

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->m()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->d()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v4, v6, v7}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->y(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->j()Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->r(Landroid/graphics/Bitmap;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v4}, Lcom/tencent/qqnt/notification/struct/c;->a()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->k()Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-eqz v7, :cond_4

    .line 178
    .line 179
    const-string/jumbo v8, "KEY_NOTIFY_ID_FROM_PROCESSOR"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "param_notifyid"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, v7, v4}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->b(Landroid/content/Intent;Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    move-object v7, v5

    .line 196
    :goto_1
    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/notification/struct/d;->s(Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->i()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->q(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->s()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->z(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->m()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v6, v7}, Lcom/tencent/qqnt/notification/NotificationFacade;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->z(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-boolean v6, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->c:Z

    .line 232
    .line 233
    if-nez v6, :cond_6

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->m()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->d()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v4, v6, v7}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->y(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->l()Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v3, v6}, Lcom/tencent/qqnt/notification/struct/d;->s(Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    const/16 v6, -0x71

    .line 258
    .line 259
    :goto_2
    iget-boolean v7, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->c:Z

    .line 260
    .line 261
    if-eqz v7, :cond_7

    .line 262
    .line 263
    sget-boolean v7, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->f:Z

    .line 264
    .line 265
    if-eqz v7, :cond_7

    .line 266
    .line 267
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 268
    .line 269
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const v8, 0x7f126daf

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    const-string/jumbo v8, "sMobileQQ.resources.getS\u2026revoke_tips_text_summary)"

    .line 281
    .line 282
    .line 283
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v8, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->d:Lcom/tencent/qqnt/global/settings/notification/a;

    .line 287
    .line 288
    invoke-virtual {v4, v7, v8}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->h(Ljava/lang/String;Lcom/tencent/qqnt/global/settings/notification/a;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/notification/struct/d;->n(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->a()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/notification/struct/d;->q(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->p()I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/notification/struct/d;->x(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->g()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/notification/struct/d;->o(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->m()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/notification/struct/d;->t(Z)V

    .line 321
    .line 322
    .line 323
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->f()Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v6, v7}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->n(ILandroid/content/Intent;)Landroid/app/PendingIntent;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v3, v7}, Lcom/tencent/qqnt/notification/struct/d;->u(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    .line 335
    .line 336
    .line 337
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/qqnt/notification/struct/d;->j()Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_8

    .line 342
    .line 343
    invoke-virtual {v4, v6}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->o(I)Landroid/app/PendingIntent;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v3, v1}, Lcom/tencent/qqnt/notification/struct/d;->v(Landroid/app/PendingIntent;)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_8
    sget-object v5, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 352
    .line 353
    new-instance v7, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$build$3;

    .line 354
    .line 355
    invoke-direct {v7, v1, v2}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$build$3;-><init>(ZZ)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v0, v7}, Lcom/tencent/qqnt/notification/util/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :catch_0
    move-exception v1

    .line 363
    sget-object v2, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 364
    .line 365
    new-instance v5, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$build$4;

    .line 366
    .line 367
    invoke-direct {v5, v1}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$build$4;-><init>(Ljava/lang/Exception;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2, v0, v5}, Lcom/tencent/qqnt/notification/util/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-class v2, Lcom/tencent/qqnt/notification/struct/b;

    .line 378
    .line 379
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_9

    .line 384
    .line 385
    iget-object v1, p0, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->d:Lcom/tencent/qqnt/global/settings/notification/a;

    .line 386
    .line 387
    invoke-direct {p0, v3, v1}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->e(Lcom/tencent/qqnt/notification/struct/d;Lcom/tencent/qqnt/global/settings/notification/a;)V

    .line 388
    .line 389
    .line 390
    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-class v2, Lcom/tencent/qqnt/notification/struct/a;

    .line 395
    .line 396
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_a

    .line 401
    .line 402
    check-cast v4, Lcom/tencent/qqnt/notification/struct/a;

    .line 403
    .line 404
    invoke-direct {p0, v3, v4}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder;->f(Lcom/tencent/qqnt/notification/struct/d;Lcom/tencent/qqnt/notification/struct/a;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    sget-object v1, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 408
    .line 409
    new-instance v2, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$build$5;

    .line 410
    .line 411
    invoke-direct {v2, v3, v6}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$build$5;-><init>(Lcom/tencent/qqnt/notification/struct/d;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqnt/notification/util/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    return-object v3

    .line 418
    :catch_1
    sget-object v1, Lcom/tencent/qqnt/notification/util/a;->a:Lcom/tencent/qqnt/notification/util/a;

    .line 419
    .line 420
    new-instance v2, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$build$2;

    .line 421
    .line 422
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/notification/struct/NotificationElementBuilder$build$2;-><init>(Lcom/tencent/qqnt/notification/struct/d;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqnt/notification/util/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 426
    .line 427
    .line 428
    return-object v5
.end method
