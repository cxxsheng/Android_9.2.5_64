.class public Lmqq/util/MqqConnRateReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqq/util/MqqConnRateReport$EventType;
    }
.end annotation


# static fields
.field public static final ERR_MSF_RECV_APPPROCESSMANAGER_APPPROCESSINFO_ISNULL:I = 0x8

.field public static final ERR_MSF_RECV_APPPROCESSMANAGER_HALF_CLOSE:I = 0xa

.field public static final ERR_MSF_RECV_APPPROCESSMANAGER_NEEDBOOT_TIMEOUT:I = 0xe

.field public static final ERR_MSF_RECV_APPPROCESSMANAGER_PROCESSNAME_ISEMPTY:I = 0x7

.field public static final ERR_MSF_RECV_APPPROCESSMANAGER_PROCESS_ISDIED:I = 0x9

.field public static final ERR_MSF_RECV_APPPROCESSMANAGER_RECVRESPONSE_DEAD_OBJECT:I = 0xb

.field public static final ERR_MSF_RECV_APPPROCESSMANAGER_RECVRESPONSE_EXCEPTION:I = 0xc

.field public static final ERR_MSF_RECV_APPPROCESSMANAGER_SENDTIME:I = 0xd

.field public static final ERR_MSF_RECV_FROMSERVICEMSG_NOTSUCCESS:I = 0x3

.field public static final ERR_MSF_RECV_HANDLECMDPUSH_APPPUSH_ISNULL:I = 0x6

.field public static final ERR_MSF_RECV_HANDLECMDPUSH_CMDNOT_FIND:I = 0x5

.field public static final ERR_MSF_RECV_HANDLECMDPUSH_UIN_NOTEQUAL:I = 0x4

.field public static final ERR_MSF_RECV_MSFRESPUTIL_PUSHHANDLER_ISNULL:I = 0x12

.field public static final ERR_MSF_RECV_MSFSERVICEPROXY_ISPUSHCONFIG:I = 0x11

.field public static final ERR_MSF_RECV_MSFSERVICEPROXY_NOTCONNECT_MSF:I = 0x10

.field public static final ERR_MSF_RECV_MSFSERVICEPROXY_TOKENEXPIRED:I = 0xf

.field public static final ERR_MSF_RECV_REASON1:I = 0x1

.field public static final ERR_MSF_RECV_SERVLETCONTAINER_SERVLET_ISNULL_OR_EQUALSEND:I = 0x14

.field public static final ERR_MSF_RECV_SERVLETCONTAINER_SET_ISNULL:I = 0x13

.field public static final ERR_MSF_RECV_TOSERVICEMSG_NOTNULL:I = 0x2

.field public static final ERR_MSF_SEND_VIDEOACK_REASON1:I = 0x64

.field public static final ERR_NONE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "MqqConnRateReport"

.field static g_Instance:Lmqq/util/MqqConnRateReport; = null

.field static msfReportLogPath:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lmqq/util/MqqConnRateReport;
    .locals 3

    .line 1
    sget-object v0, Lmqq/util/MqqConnRateReport;->g_Instance:Lmqq/util/MqqConnRateReport;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmqq/util/MqqConnRateReport;

    .line 6
    .line 7
    invoke-direct {v0}, Lmqq/util/MqqConnRateReport;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lmqq/util/MqqConnRateReport;->g_Instance:Lmqq/util/MqqConnRateReport;

    .line 11
    .line 12
    invoke-static {}, Lmqq/inject/MqqInjectorManager;->instance()Lmqq/inject/MqqInjectorManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "/tencent/audio/"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lmqq/inject/MqqInjectorManager;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lmqq/util/MqqConnRateReport;->msfReportLogPath:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    sget-object v0, Lmqq/util/MqqConnRateReport;->g_Instance:Lmqq/util/MqqConnRateReport;

    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public doReport(Lmqq/util/MqqConnRateReport$EventType;[BI)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ".msf"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo v0, "mounted"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p3, Ljava/io/File;

    .line 56
    .line 57
    sget-object v0, Lmqq/util/MqqConnRateReport;->msfReportLogPath:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance p3, Ljava/io/File;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lmqq/util/MqqConnRateReport;->msfReportLogPath:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    const/4 v0, 0x1

    .line 99
    const/4 v1, 0x0

    .line 100
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 101
    .line 102
    invoke-direct {v2, p3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-virtual {v2, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    .line 110
    .line 111
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    .line 113
    .line 114
    move p1, v0

    .line 115
    :catch_0
    if-nez p1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :catchall_0
    move-exception p2

    .line 119
    move-object v1, v2

    .line 120
    goto :goto_0

    .line 121
    :catch_1
    move-object v1, v2

    .line 122
    goto :goto_1

    .line 123
    :catch_2
    move-object v1, v2

    .line 124
    goto :goto_2

    .line 125
    :catchall_1
    move-exception p2

    .line 126
    :goto_0
    if-eqz v1, :cond_3

    .line 127
    .line 128
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 129
    .line 130
    .line 131
    :cond_3
    move p1, v0

    .line 132
    :catch_3
    if-nez p1, :cond_4

    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p2

    .line 138
    :catch_4
    :goto_1
    if-eqz v1, :cond_5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_5
    :goto_2
    if-eqz v1, :cond_5

    .line 142
    .line 143
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 144
    .line 145
    .line 146
    :catch_6
    :cond_5
    :goto_4
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void
.end method
