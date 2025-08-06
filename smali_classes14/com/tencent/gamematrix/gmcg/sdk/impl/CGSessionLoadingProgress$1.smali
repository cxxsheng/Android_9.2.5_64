.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;",
        "Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusCheckingAuth:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusPrepareData:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    const/16 v2, 0x13

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusCheckingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    const/16 v2, 0x1d

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoadingGameArchive:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 50
    .line 51
    const/16 v1, 0x1e

    .line 52
    .line 53
    const/16 v2, 0x3b

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoginLaunchingDevice:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 64
    .line 65
    const/16 v1, 0x3c

    .line 66
    .line 67
    const/16 v2, 0x45

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnecting:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 78
    .line 79
    const/16 v1, 0x46

    .line 80
    .line 81
    const/16 v2, 0x59

    .line 82
    .line 83
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusRTCConnected:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 92
    .line 93
    const/16 v1, 0x5a

    .line 94
    .line 95
    const/16 v2, 0x63

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;->StatusLoadingFinished:Lcom/tencent/gamematrix/gmcg/api/GmCgPlayStatus;

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;

    .line 106
    .line 107
    const/16 v1, 0x64

    .line 108
    .line 109
    invoke-direct {v0, v1, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionLoadingProgress$StatusProgressLimit;-><init>(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-void
.end method
