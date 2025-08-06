.class Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/sso/QWalletBaseProtocol;->q(ILcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Object;

.field final synthetic e:I

.field final synthetic this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/sso/QWalletBaseProtocol;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p3, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "utf-8"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/qq/taf/jce/JceStruct;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->s(Lcom/qq/taf/jce/JceStruct;)Lcom/qq/taf/jce/JceStruct;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v1, v0}, Lcom/qq/taf/jce/JceStruct;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const-string/jumbo v3, "_"

    .line 32
    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    :try_start_1
    iget-object v1, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->e:I

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    new-instance v2, Ljava/io/File;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$1;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->c()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v2, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->writeFile([BLjava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception v0

    .line 108
    const/4 v1, 0x1

    .line 109
    const-string/jumbo v2, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "QWalletBaseProtocol"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    return-void
.end method
