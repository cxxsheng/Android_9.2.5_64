.class Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->getTopayList(Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager$a;ZII)Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->this$0:Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/qwallet/impl/d;->n()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    :goto_0
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v5, Lcom/tencent/mobileqq/qwallet/utils/k;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->d:I

    .line 38
    .line 39
    if-ne v4, v2, :cond_1

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->e:I

    .line 42
    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    if-ge v4, v5, :cond_1

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->d:I

    .line 60
    .line 61
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;->e:I

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    array-length v1, v0

    .line 94
    if-lez v1, :cond_2

    .line 95
    .line 96
    new-instance v1, Lcom/qq/taf/jce/JceInputStream;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "utf-8"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/qq/taf/jce/JceInputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    new-instance v0, LWallet/PfaFriendRsp;

    .line 108
    .line 109
    invoke-direct {v0}, LWallet/PfaFriendRsp;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 110
    .line 111
    .line 112
    :try_start_2
    invoke-virtual {v0, v1}, LWallet/PfaFriendRsp;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    .line 114
    .line 115
    move-object v3, v0

    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception v1

    .line 118
    move-object v3, v0

    .line 119
    move-object v0, v1

    .line 120
    goto :goto_1

    .line 121
    :catch_1
    move-exception v0

    .line 122
    :goto_1
    const-string/jumbo v1, "TopayManager"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "error msg in qqpay-impl module: "

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 132
    sput v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mLoadedFromFileState:I

    .line 133
    .line 134
    sget-object v0, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl;->mHandler:Landroid/os/Handler;

    .line 135
    .line 136
    new-instance v1, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1$1;

    .line 137
    .line 138
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1$1;-><init>(Lcom/tencent/mobileqq/qwallet/transaction/impl/ToPayManagerImpl$1;LWallet/PfaFriendRsp;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 142
    .line 143
    .line 144
    return-void
.end method
