.class public final Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportRsp;,
        Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;,
        Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$b;,
        Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    }
.end annotation


# static fields
.field private static final a:Lcom/google/protobuf/Descriptors$b;

.field private static final b:Lcom/google/protobuf/GeneratedMessageV3$e;

.field private static final c:Lcom/google/protobuf/Descriptors$b;

.field private static final d:Lcom/google/protobuf/GeneratedMessageV3$e;

.field private static final e:Lcom/google/protobuf/Descriptors$b;

.field private static final f:Lcom/google/protobuf/GeneratedMessageV3$e;

.field private static final g:Lcom/google/protobuf/Descriptors$b;

.field private static final h:Lcom/google/protobuf/GeneratedMessageV3$e;

.field private static i:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string/jumbo v0, "\n%negative-feedback/wedata_report.proto\u0012\u0017trpc.qqva.wedata_report\"R\n\tReportReq\u0012\u0013\n\u000breport_type\u0018\u0001 \u0001(\t\u00120\n\titem_list\u0018\u0002 \u0003(\u000b2\u001d.trpc.qqva.wedata_report.Item\"g\n\u0004Item\u00123\n\u0003kvs\u0018\u0001 \u0003(\u000b2&.trpc.qqva.wedata_report.Item.KvsEntry\u001a*\n\u0008KvsEntry\u0012\u000b\n\u0003key\u0018\u0001 \u0001(\t\u0012\r\n\u0005value\u0018\u0002 \u0001(\t:\u00028\u0001\"\u000b\n\tReportRsp2`\n\u000cWedataReport\u0012P\n\u0006Report\u0012\".trpc.qqva.wedata_report.ReportReq\u001a\".trpc.qqva.wedata_report.ReportRspBz\n9com.tencent.trpcprotocol.qqva.wedata_report.wedata_reportB\u000eWedataReportPBP\u0000Z+git.woa.com/trpcprotocol/qqva/wedata_reportb\u0006proto3"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->u([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->i:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->h()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 30
    .line 31
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->a:Lcom/google/protobuf/Descriptors$b;

    .line 32
    .line 33
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 34
    .line 35
    const-string/jumbo v3, "ReportType"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "ItemList"

    .line 39
    .line 40
    .line 41
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$e;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->b:Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->h()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 64
    .line 65
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->c:Lcom/google/protobuf/Descriptors$b;

    .line 66
    .line 67
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 68
    .line 69
    const-string/jumbo v3, "Kvs"

    .line 70
    .line 71
    .line 72
    filled-new-array {v3}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$e;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v2, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->d:Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$b;->s()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 90
    .line 91
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->e:Lcom/google/protobuf/Descriptors$b;

    .line 92
    .line 93
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 94
    .line 95
    const-string/jumbo v3, "Key"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "Value"

    .line 99
    .line 100
    .line 101
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$e;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v2, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->f:Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->h()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->p()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v2, 0x2

    .line 119
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/google/protobuf/Descriptors$b;

    .line 124
    .line 125
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->g:Lcom/google/protobuf/Descriptors$b;

    .line 126
    .line 127
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 128
    .line 129
    new-array v1, v1, [Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {v2, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$e;-><init>(Lcom/google/protobuf/Descriptors$b;[Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v2, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->h:Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 135
    .line 136
    return-void
.end method

.method static synthetic a()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->a:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b()Lcom/google/protobuf/GeneratedMessageV3$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->b:Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic c()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->c:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic d()Lcom/google/protobuf/GeneratedMessageV3$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->d:Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->e:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->g:Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic g()Lcom/google/protobuf/GeneratedMessageV3$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->h:Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->i:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    .line 3
    return-object v0
.end method
