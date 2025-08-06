.class public final Lwt3/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwt3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u000c\u0010\u0005\u001a\u0006\u0012\u0002\u0008\u00030\u0004H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lwt3/j;",
        "Lwt3/a;",
        "",
        "getCmd",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "getRequestData",
        "Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;",
        "a",
        "Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;",
        "crashDetail",
        "<init>",
        "(Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;)V",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;)V
    .locals 1
    .param p1    # Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "crashDetail"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getCmd()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniapp.trpc.minigame.va_stop_bleeding.VaStopBleeding.CrashReport"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getRequestData()Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->crash_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getCrashTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->process_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getProcessName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, ""

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->is_native_crashed:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->isNativeCrashed()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->crash_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getCrashType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->crash_address:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getCrashAddress()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    move-object v2, v3

    .line 70
    :cond_2
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->crash_stack:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getSliceCrashStack()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    move-object v2, v3

    .line 84
    :cond_3
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->minibox_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getDexVersion()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    move-object v2, v3

    .line 98
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getAppId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    move-object v2, v3

    .line 112
    :cond_5
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->game_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getGameVersion()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_6
    move-object v3, v2

    .line 127
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/trpcprotocol/minibox/va_stop_bleeding/VaStopBleeding/VaStopBleedingPB$CrashReportReq;->start_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 131
    .line 132
    iget-object v2, p0, Lwt3/j;->a:Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/qq/minibox/exception/MiniBoxExceptionDetail;->getLaunchTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method
