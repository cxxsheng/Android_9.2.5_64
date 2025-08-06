.class public final enum Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public static final enum KDOWNLOADCANCELED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public static final enum KDOWNLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public static final enum KDOWNLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public static final enum KDOWNLOADING:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public static final enum KDOWNLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public static final enum KDOWNLOADWAITING:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public static final enum KPARTIALDOWNLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

.field public static final enum KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 2
    .line 3
    const-string/jumbo v1, "KUNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->KUNKNOWN:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 13
    .line 14
    const-string/jumbo v3, "KDOWNLOADWAITING"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->KDOWNLOADWAITING:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 24
    .line 25
    const-string/jumbo v5, "KDOWNLOADING"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->KDOWNLOADING:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 35
    .line 36
    const-string/jumbo v7, "KPARTIALDOWNLOADFINISHED"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->KPARTIALDOWNLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 46
    .line 47
    const-string/jumbo v9, "KDOWNLOADFINISHED"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->KDOWNLOADFINISHED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 57
    .line 58
    const-string/jumbo v11, "KDOWNLOADPAUSED"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->KDOWNLOADPAUSED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 68
    .line 69
    const-string/jumbo v13, "KDOWNLOADFAILED"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->KDOWNLOADFAILED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 79
    .line 80
    const-string/jumbo v15, "KDOWNLOADCANCELED"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14}, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->KDOWNLOADCANCELED:Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 88
    .line 89
    const/16 v15, 0x8

    .line 90
    .line 91
    new-array v15, v15, [Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 92
    .line 93
    aput-object v0, v15, v2

    .line 94
    .line 95
    aput-object v1, v15, v4

    .line 96
    .line 97
    aput-object v3, v15, v6

    .line 98
    .line 99
    aput-object v5, v15, v8

    .line 100
    .line 101
    aput-object v7, v15, v10

    .line 102
    .line 103
    aput-object v9, v15, v12

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    aput-object v11, v15, v0

    .line 107
    .line 108
    aput-object v13, v15, v14

    .line 109
    .line 110
    sput-object v15, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->$VALUES:[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 111
    .line 112
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->$VALUES:[Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqnt/kernel/nativeinterface/FileSetDownloadStatus;

    .line 8
    .line 9
    return-object v0
.end method
