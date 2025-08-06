.class public final Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$a;,
        Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$BeginUpReq;,
        Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$EndUpReq;,
        Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;,
        Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$PicSize;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 32\u00020\u0001:\u00054,567B\u0007\u00a2\u0006\u0004\u00081\u00102J\u001b\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001b\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0018\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u0012H\u0002J%\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000c\u0010&\u001a\u00020%*\u00020$H\u0002J#\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00020\'2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010*\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008*\u0010\u0006R\u001b\u00100\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;",
        "",
        "",
        "filePath",
        "Lkv4/ak;",
        "m",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkv4/w;",
        "msgInfo",
        "n",
        "(Lkv4/w;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
        "req",
        "k",
        "(Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkv4/au;",
        "uploadRsp",
        "",
        "",
        "cumulateSha1",
        "Lcom/tencent/mobileqq/transfile/FileMsg;",
        "l",
        "(Ljava/lang/String;Lkv4/au;[[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkv4/ah;",
        "e",
        "f",
        "Lkv4/v;",
        "indexNode",
        "g",
        "reqExtendInfo",
        "Lcom/tencent/mobileqq/transfile/TransferRequest;",
        "d",
        "rsp",
        "Lxr4/e;",
        "h",
        "(Lkv4/au;[[B)Lxr4/e;",
        "Ljv4/a;",
        "Lxr4/d;",
        "p",
        "",
        "j",
        "(Lkv4/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "o",
        "Lcom/tencent/mobileqq/transfile/api/ITransFileController;",
        "a",
        "Lkotlin/Lazy;",
        "i",
        "()Lcom/tencent/mobileqq/transfile/api/ITransFileController;",
        "transController",
        "<init>",
        "()V",
        "b",
        "BeginUpReq",
        "DownloadReq",
        "EndUpReq",
        "PicSize",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->b:Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$transController$2;->INSTANCE:Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$transController$2;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;Ljava/lang/String;[B)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->d(Ljava/lang/String;[B)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;Lkv4/au;[[B)Lxr4/e;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->h(Lkv4/au;[[B)Lxr4/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;)Lcom/tencent/mobileqq/transfile/api/ITransFileController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->i()Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Ljava/lang/String;[B)Lcom/tencent/mobileqq/transfile/TransferRequest;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TransferRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mFileType:I

    .line 9
    .line 10
    const/16 v1, 0x3fb

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mCommandId:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mIsUp:Z

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    iput-wide v1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 22
    .line 23
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mExtentionInfo:[B

    .line 24
    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 26
    .line 27
    return-object v0
.end method

.method private final e(Ljava/lang/String;)Lkv4/ah;
    .locals 8

    .line 1
    new-instance v0, Lkv4/ah;

    .line 2
    .line 3
    invoke-direct {v0}, Lkv4/ah;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkv4/ai;

    .line 7
    .line 8
    invoke-direct {v1}, Lkv4/ai;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkv4/f;

    .line 12
    .line 13
    invoke-direct {v2}, Lkv4/f;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17
    .line 18
    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextLong()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iput-wide v3, v2, Lkv4/f;->a:J

    .line 23
    .line 24
    const/16 v3, 0x64

    .line 25
    .line 26
    iput v3, v2, Lkv4/f;->b:I

    .line 27
    .line 28
    iput-object v2, v1, Lkv4/ai;->a:Lkv4/f;

    .line 29
    .line 30
    new-instance v2, Lkv4/am;

    .line 31
    .line 32
    invoke-direct {v2}, Lkv4/am;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    iput v3, v2, Lkv4/am;->a:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput v4, v2, Lkv4/am;->b:I

    .line 40
    .line 41
    const/16 v5, 0xb

    .line 42
    .line 43
    iput v5, v2, Lkv4/am;->c:I

    .line 44
    .line 45
    const/4 v5, 0x5

    .line 46
    iput v5, v2, Lkv4/am;->d:I

    .line 47
    .line 48
    iput-object v2, v1, Lkv4/ai;->b:Lkv4/am;

    .line 49
    .line 50
    new-instance v2, Lkv4/d;

    .line 51
    .line 52
    invoke-direct {v2}, Lkv4/d;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v3, v2, Lkv4/d;->a:I

    .line 56
    .line 57
    iput-object v2, v1, Lkv4/ai;->c:Lkv4/d;

    .line 58
    .line 59
    iput-object v1, v0, Lkv4/ah;->a:Lkv4/ai;

    .line 60
    .line 61
    new-instance v1, Lkv4/at;

    .line 62
    .line 63
    invoke-direct {v1}, Lkv4/at;-><init>()V

    .line 64
    .line 65
    .line 66
    new-array v2, v4, [Lkv4/aq;

    .line 67
    .line 68
    new-instance v3, Lkv4/aq;

    .line 69
    .line 70
    invoke-direct {v3}, Lkv4/aq;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lkv4/s;

    .line 74
    .line 75
    invoke-direct {v5}, Lkv4/s;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->w(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    iput-wide v6, v5, Lkv4/s;->a:J

    .line 83
    .line 84
    invoke-static {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object v6, v5, Lkv4/s;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    iput-object v6, v5, Lkv4/s;->c:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v6, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iput-object v6, v5, Lkv4/s;->d:Ljava/lang/String;

    .line 106
    .line 107
    new-instance v6, Lkv4/t;

    .line 108
    .line 109
    invoke-direct {v6}, Lkv4/t;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v4, v6, Lkv4/t;->a:I

    .line 113
    .line 114
    const/4 v7, 0x4

    .line 115
    iput v7, v6, Lkv4/t;->b:I

    .line 116
    .line 117
    iput-object v6, v5, Lkv4/s;->e:Lkv4/t;

    .line 118
    .line 119
    sget-object v6, Lcom/tencent/mobileqq/nearbypro/utils/l;->a:Lcom/tencent/mobileqq/nearbypro/utils/l;

    .line 120
    .line 121
    invoke-virtual {v6, p1}, Lcom/tencent/mobileqq/nearbypro/utils/l;->a(Ljava/lang/String;)Landroid/util/Size;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iput v6, v5, Lkv4/s;->f:I

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, v5, Lkv4/s;->g:I

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-boolean p1, v5, Lkv4/s;->i:Z

    .line 139
    .line 140
    iput-object v5, v3, Lkv4/aq;->a:Lkv4/s;

    .line 141
    .line 142
    iput p1, v3, Lkv4/aq;->b:I

    .line 143
    .line 144
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    aput-object v3, v2, p1

    .line 147
    .line 148
    iput-object v2, v1, Lkv4/at;->a:[Lkv4/aq;

    .line 149
    .line 150
    iput-boolean v4, v1, Lkv4/at;->b:Z

    .line 151
    .line 152
    iput-object v1, v0, Lkv4/ah;->b:Lkv4/at;

    .line 153
    .line 154
    return-object v0
.end method

.method private final f(Lkv4/w;)Lkv4/ah;
    .locals 5

    .line 1
    new-instance v0, Lkv4/ah;

    .line 2
    .line 3
    invoke-direct {v0}, Lkv4/ah;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkv4/ai;

    .line 7
    .line 8
    invoke-direct {v1}, Lkv4/ai;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkv4/f;

    .line 12
    .line 13
    invoke-direct {v2}, Lkv4/f;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17
    .line 18
    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextLong()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iput-wide v3, v2, Lkv4/f;->a:J

    .line 23
    .line 24
    const/16 v3, 0x65

    .line 25
    .line 26
    iput v3, v2, Lkv4/f;->b:I

    .line 27
    .line 28
    iput-object v2, v1, Lkv4/ai;->a:Lkv4/f;

    .line 29
    .line 30
    new-instance v2, Lkv4/am;

    .line 31
    .line 32
    invoke-direct {v2}, Lkv4/am;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    iput v3, v2, Lkv4/am;->a:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput v4, v2, Lkv4/am;->b:I

    .line 40
    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    iput v4, v2, Lkv4/am;->c:I

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    iput v4, v2, Lkv4/am;->d:I

    .line 47
    .line 48
    iput-object v2, v1, Lkv4/ai;->b:Lkv4/am;

    .line 49
    .line 50
    new-instance v2, Lkv4/d;

    .line 51
    .line 52
    invoke-direct {v2}, Lkv4/d;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v3, v2, Lkv4/d;->a:I

    .line 56
    .line 57
    iput-object v2, v1, Lkv4/ai;->c:Lkv4/d;

    .line 58
    .line 59
    iput-object v1, v0, Lkv4/ah;->a:Lkv4/ai;

    .line 60
    .line 61
    new-instance v1, Lkv4/ao;

    .line 62
    .line 63
    invoke-direct {v1}, Lkv4/ao;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-boolean v2, v1, Lkv4/ao;->a:Z

    .line 68
    .line 69
    iput-object p1, v1, Lkv4/ao;->c:Lkv4/w;

    .line 70
    .line 71
    iput-object v1, v0, Lkv4/ah;->f:Lkv4/ao;

    .line 72
    .line 73
    return-object v0
.end method

.method private final g(Lkv4/v;)Lkv4/ah;
    .locals 5

    .line 1
    new-instance v0, Lkv4/ah;

    .line 2
    .line 3
    invoke-direct {v0}, Lkv4/ah;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkv4/ai;

    .line 7
    .line 8
    invoke-direct {v1}, Lkv4/ai;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lkv4/f;

    .line 12
    .line 13
    invoke-direct {v2}, Lkv4/f;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 17
    .line 18
    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextLong()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    iput-wide v3, v2, Lkv4/f;->a:J

    .line 23
    .line 24
    const/16 v3, 0xc8

    .line 25
    .line 26
    iput v3, v2, Lkv4/f;->b:I

    .line 27
    .line 28
    iput-object v2, v1, Lkv4/ai;->a:Lkv4/f;

    .line 29
    .line 30
    new-instance v2, Lkv4/am;

    .line 31
    .line 32
    invoke-direct {v2}, Lkv4/am;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    iput v3, v2, Lkv4/am;->a:I

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput v4, v2, Lkv4/am;->b:I

    .line 40
    .line 41
    const/16 v4, 0xb

    .line 42
    .line 43
    iput v4, v2, Lkv4/am;->c:I

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    iput v4, v2, Lkv4/am;->d:I

    .line 47
    .line 48
    iput-object v2, v1, Lkv4/ai;->b:Lkv4/am;

    .line 49
    .line 50
    new-instance v2, Lkv4/d;

    .line 51
    .line 52
    invoke-direct {v2}, Lkv4/d;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v3, v2, Lkv4/d;->a:I

    .line 56
    .line 57
    iput-object v2, v1, Lkv4/ai;->c:Lkv4/d;

    .line 58
    .line 59
    iput-object v1, v0, Lkv4/ah;->a:Lkv4/ai;

    .line 60
    .line 61
    new-instance v1, Lkv4/n;

    .line 62
    .line 63
    invoke-direct {v1}, Lkv4/n;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, v1, Lkv4/n;->a:Lkv4/v;

    .line 67
    .line 68
    iput-object v1, v0, Lkv4/ah;->c:Lkv4/n;

    .line 69
    .line 70
    return-object v0
.end method

.method private final h(Lkv4/au;[[B)Lxr4/e;
    .locals 9

    .line 1
    new-instance v0, Lxr4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lxr4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lkv4/au;->f:Lkv4/w;

    .line 7
    .line 8
    iget-object v1, v1, Lkv4/w;->a:[Lkv4/z;

    .line 9
    .line 10
    const-string/jumbo v2, "rsp.msgInfo.msgInfoBody"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkv4/z;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v1, Lkv4/z;->a:Lkv4/v;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lkv4/v;->b:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    iput-object v1, v0, Lxr4/e;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p1, Lkv4/au;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, "ukey"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    :cond_1
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 59
    .line 60
    :cond_2
    iput-object v1, v0, Lxr4/e;->b:[B

    .line 61
    .line 62
    iget-object v1, p1, Lkv4/au;->g:[Lkv4/aj;

    .line 63
    .line 64
    const-string/jumbo v2, "rsp.extinfo"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lkv4/aj;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget v1, v1, Lkv4/aj;->b:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move v1, v3

    .line 83
    :goto_1
    iput v1, v0, Lxr4/e;->c:I

    .line 84
    .line 85
    iget-object v1, p1, Lkv4/au;->g:[Lkv4/aj;

    .line 86
    .line 87
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lkv4/aj;

    .line 95
    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v1, v1, Lkv4/aj;->c:[B

    .line 99
    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    :cond_4
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 103
    .line 104
    :cond_5
    iput-object v1, v0, Lxr4/e;->d:[B

    .line 105
    .line 106
    new-instance v1, Lxr4/b;

    .line 107
    .line 108
    invoke-direct {v1}, Lxr4/b;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v2, p1, Lkv4/au;->c:[Ljv4/a;

    .line 112
    .line 113
    const-string/jumbo v4, "rsp.ipv4"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    array-length v5, v2

    .line 125
    move v6, v3

    .line 126
    :goto_2
    if-ge v6, v5, :cond_7

    .line 127
    .line 128
    aget-object v7, v2, v6

    .line 129
    .line 130
    const-string/jumbo v8, "it"

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->p(Ljv4/a;)Lxr4/d;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_7
    new-array v2, v3, [Lxr4/d;

    .line 149
    .line 150
    invoke-interface {v4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v2, [Lxr4/d;

    .line 161
    .line 162
    iput-object v2, v1, Lxr4/b;->a:[Lxr4/d;

    .line 163
    .line 164
    iput-object v1, v0, Lxr4/e;->e:Lxr4/b;

    .line 165
    .line 166
    iget-object p1, p1, Lkv4/au;->f:Lkv4/w;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/nearbypro/request/c;->c(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, v0, Lxr4/e;->f:[B

    .line 173
    .line 174
    const/high16 p1, 0x100000

    .line 175
    .line 176
    iput p1, v0, Lxr4/e;->g:I

    .line 177
    .line 178
    new-instance p1, Lxr4/a;

    .line 179
    .line 180
    invoke-direct {p1}, Lxr4/a;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object p2, p1, Lxr4/a;->a:[[B

    .line 184
    .line 185
    iput-object p1, v0, Lxr4/e;->h:Lxr4/a;

    .line 186
    .line 187
    return-object v0
.end method

.method private final i()Lcom/tencent/mobileqq/transfile/api/ITransFileController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k(Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkv4/ak;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->e()Lcom/tencent/mobileqq/nearbypro/base/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$b;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$b;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/nearbypro/base/d;->b(Ljava/lang/Object;Lcom/tencent/mobileqq/nearbypro/request/b;)I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object p1
.end method

.method private final l(Ljava/lang/String;Lkv4/au;[[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkv4/au;",
            "[[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/transfile/FileMsg;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p2, Lkv4/au;->f:Lkv4/w;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lkv4/w;->a:[Lkv4/z;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    if-eqz v1, :cond_8

    .line 24
    .line 25
    iget-object v1, p2, Lkv4/au;->g:[Lkv4/aj;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    array-length v1, v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v4

    .line 36
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v4

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_2
    move v1, v2

    .line 42
    :goto_3
    if-nez v1, :cond_8

    .line 43
    .line 44
    iget-object v1, p2, Lkv4/au;->c:[Ljv4/a;

    .line 45
    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    array-length v1, v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v1, v4

    .line 54
    :goto_4
    if-eqz v1, :cond_5

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move v1, v4

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    :goto_5
    move v1, v2

    .line 60
    :goto_6
    if-eqz v1, :cond_7

    .line 61
    .line 62
    goto :goto_7

    .line 63
    :cond_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;

    .line 68
    .line 69
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;-><init>(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;Lkotlinx/coroutines/CancellableContinuation;Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    new-array v1, v2, [Ljava/lang/Class;

    .line 73
    .line 74
    const-class v2, Lcom/tencent/mobileqq/transfile/BDHCommonUploadProcessor;

    .line 75
    .line 76
    aput-object v2, v1, v4

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;->addFilter([Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->c(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;)Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->addHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->c(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;)Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->b(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;Lkv4/au;[[B)Lxr4/e;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/request/c;->c(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->a(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;Ljava/lang/String;[B)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->transferAsync(Lcom/tencent/mobileqq/transfile/TransferRequest;)Z

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendFile$2$2;

    .line 108
    .line 109
    invoke-direct {p1, p0, v3}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendFile$2$2;-><init>(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$c;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, p1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_8
    :goto_7
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string/jumbo p2, "NearbyProBDHService"

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, "SendFile: uploadRsp is invalid"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2, p3}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :goto_8
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    if-ne p1, p2, :cond_9

    .line 145
    .line 146
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 147
    .line 148
    .line 149
    :cond_9
    return-object p1
.end method

.method private final m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkv4/ak;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$BeginUpReq;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->e(Ljava/lang/String;)Lkv4/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xe

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$BeginUpReq;-><init>(Lkv4/ah;Lkotlin/jvm/functions/Function0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v7, p2}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->k(Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private final n(Lkv4/w;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv4/w;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkv4/ak;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$EndUpReq;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->f(Lkv4/w;)Lkv4/ah;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xe

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    move-object v0, v7

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$EndUpReq;-><init>(Lkv4/ah;Lkotlin/jvm/functions/Function0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v7, p2}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->k(Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private final p(Ljv4/a;)Lxr4/d;
    .locals 3

    .line 1
    new-instance v0, Lxr4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lxr4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxr4/c;

    .line 7
    .line 8
    invoke-direct {v1}, Lxr4/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p1, Ljv4/a;->c:I

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->intAddr2Ip(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v1, Lxr4/c;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    iput v2, v1, Lxr4/c;->a:I

    .line 21
    .line 22
    iput-object v1, v0, Lxr4/d;->a:Lxr4/c;

    .line 23
    .line 24
    iget p1, p1, Ljv4/a;->d:I

    .line 25
    .line 26
    iput p1, v0, Lxr4/d;->b:I

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final j(Lkv4/v;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lkv4/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv4/v;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$reqDownPhoto$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$reqDownPhoto$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$reqDownPhoto$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$reqDownPhoto$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$reqDownPhoto$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$reqDownPhoto$1;-><init>(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$reqDownPhoto$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$reqDownPhoto$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->g(Lkv4/v;)Lkv4/ah;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v9, 0xe

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-object v4, p2

    .line 74
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$DownloadReq;-><init>(Lkv4/ah;Lkotlin/jvm/functions/Function0;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    iput v3, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$reqDownPhoto$1;->label:I

    .line 78
    .line 79
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->k(Lcom/tencent/mobileqq/nearbypro/request/NearbyProBaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_1
    check-cast p2, Lkv4/ak;

    .line 87
    .line 88
    iget-object v1, p2, Lkv4/ak;->c:Lkv4/o;

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo p2, "NearbyProBDHService"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "reqDownPhoto: rsp is null"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2, v0}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->b:Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$a;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x3

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$a;->b(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$a;Lkv4/o;ZLcom/tencent/mobileqq/nearbypro/repository/service/BDHService$PicSize;ILjava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method public final o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkv4/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;-><init>(Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->label:I

    .line 32
    .line 33
    const-string/jumbo v3, "NearbyProBDHService"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v6, :cond_3

    .line 43
    .line 44
    if-eq v2, v5, :cond_2

    .line 45
    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lkv4/au;

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string/jumbo p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lkv4/au;

    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, [[B

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v6, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;

    .line 89
    .line 90
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v8, p2

    .line 94
    move-object p2, p1

    .line 95
    move-object p1, v2

    .line 96
    move-object v2, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string/jumbo v2, "genFileCumulateSha1(filePath)"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    new-array v2, v2, [[B

    .line 113
    .line 114
    invoke-interface {p2, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 119
    .line 120
    .line 121
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p2, [[B

    .line 125
    .line 126
    iput-object p0, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p2, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$2:Ljava/lang/Object;

    .line 131
    .line 132
    iput v6, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->label:I

    .line 133
    .line 134
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->m(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v1, :cond_5

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_5
    move-object v6, p0

    .line 142
    :goto_1
    check-cast v2, Lkv4/ak;

    .line 143
    .line 144
    iget-object v2, v2, Lkv4/ak;->b:Lkv4/au;

    .line 145
    .line 146
    if-nez v2, :cond_6

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo p2, "sendPhoto: uploadRsp is null"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3, p2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v7

    .line 159
    :cond_6
    iput-object v6, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$1:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v7, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$2:Ljava/lang/Object;

    .line 164
    .line 165
    iput v5, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->label:I

    .line 166
    .line 167
    invoke-direct {v6, p1, v2, p2, v0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->l(Ljava/lang/String;Lkv4/au;[[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-ne p2, v1, :cond_7

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_7
    move-object p1, v2

    .line 175
    move-object v2, v6

    .line 176
    :goto_2
    check-cast p2, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 177
    .line 178
    if-nez p2, :cond_8

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string/jumbo p2, "sendPhoto: fileMag is null"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3, p2}, Luh2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v7

    .line 191
    :cond_8
    iget-object p2, p1, Lkv4/au;->f:Lkv4/w;

    .line 192
    .line 193
    const-string/jumbo v3, "uploadRsp.msgInfo"

    .line 194
    .line 195
    .line 196
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-object p1, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$0:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v7, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->L$1:Ljava/lang/Object;

    .line 202
    .line 203
    iput v4, v0, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService$sendPhoto$1;->label:I

    .line 204
    .line 205
    invoke-direct {v2, p2, v0}, Lcom/tencent/mobileqq/nearbypro/repository/service/BDHService;->n(Lkv4/w;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-ne p2, v1, :cond_9

    .line 210
    .line 211
    return-object v1

    .line 212
    :cond_9
    :goto_3
    check-cast p2, Lkv4/ak;

    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->c()Luh2/a;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p2}, Lcom/tencent/mobileqq/nearbypro/request/c;->d(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "sendPhoto R-DEBUG: endTransfer: "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    const-string/jumbo v1, "DBHService"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1, p2}, Luh2/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p1, Lkv4/au;->f:Lkv4/w;

    .line 247
    .line 248
    return-object p1
.end method
