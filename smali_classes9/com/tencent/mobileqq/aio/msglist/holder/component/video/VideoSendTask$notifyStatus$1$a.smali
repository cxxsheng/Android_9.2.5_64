.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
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

.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10430

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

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
    invoke-static {}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->values()[Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v0, v0

    .line 28
    new-array v0, v0, [I

    .line 29
    .line 30
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Init:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    :catch_0
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->StartCompressing:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x2

    .line 45
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    :catch_1
    :try_start_2
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Compressing:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x3

    .line 54
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 55
    .line 56
    :catch_2
    :try_start_3
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->FinishCompressing:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x4

    .line 63
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 64
    .line 65
    :catch_3
    :try_start_4
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Uploading:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x5

    .line 72
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 73
    .line 74
    :catch_4
    :try_start_5
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->SendingMsg:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x6

    .line 81
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 82
    .line 83
    :catch_5
    :try_start_6
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Failed:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x7

    .line 90
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 91
    .line 92
    :catch_6
    :try_start_7
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;->Success:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 101
    .line 102
    :catch_7
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1$a;->a:[I

    .line 103
    .line 104
    return-void
.end method
