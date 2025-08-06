.class public Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "BusinessRespBuffer"


# instance fields
.field public buffer:[B

.field public comm:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;


# direct methods
.method public constructor <init>(Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->comm:Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 22
    .line 23
    return-void
.end method

.method public static parseBusinessRespBuffer(Ljava/util/ArrayList;)Landroid/util/SparseArray;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[B>;)",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, [B

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    move v5, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    array-length v5, v4

    .line 34
    :goto_1
    const/16 v6, 0xa

    .line 35
    .line 36
    if-gt v5, v6, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v6, 0x1

    .line 40
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    long-to-int v7, v7

    .line 45
    const/4 v8, 0x5

    .line 46
    invoke-static {v4, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    long-to-int v8, v8

    .line 51
    if-lez v7, :cond_4

    .line 52
    .line 53
    const/16 v9, 0x9

    .line 54
    .line 55
    add-int v10, v9, v7

    .line 56
    .line 57
    if-lt v10, v5, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    new-array v5, v7, [B

    .line 61
    .line 62
    invoke-static {v5, v1, v4, v9, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 63
    .line 64
    .line 65
    if-lez v8, :cond_3

    .line 66
    .line 67
    new-array v2, v8, [B

    .line 68
    .line 69
    invoke-static {v2, v1, v4, v10, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :try_start_0
    new-instance v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;

    .line 73
    .line 74
    invoke-direct {v4}, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 78
    .line 79
    .line 80
    iget-object v5, v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    iget-object v5, v4, Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;->service:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    new-instance v7, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 95
    .line 96
    invoke-direct {v7, v4, v2}, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;-><init>(Lcom/tencent/pb/profilecard/SummaryCardBusiEntry$comm;[B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v4

    .line 104
    const-string/jumbo v5, "BusinessRespBuffer"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v7, ""

    .line 108
    .line 109
    .line 110
    invoke-static {v5, v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    return-object v0
.end method
