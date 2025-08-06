.class Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/SyncLoadTask$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->syncGetConfigInfo(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;)Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;

.field final synthetic b:Lcom/tencent/common/app/AppInterface;

.field final synthetic c:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;->c:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;->a:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;->b:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ZLjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/SyncLoadTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Lcom/tencent/mobileqq/utils/SyncLoadTask;

    .line 7
    .line 8
    check-cast p2, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;->c:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mReadConfigTask:Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-ne v1, p2, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "\u5f02\u6b65\u52a0\u8f7dconfig\u8fd4\u56de, bsuc["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "], TAG["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTAG:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "], config["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigInfo:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;->c:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-object v0, p1, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler;->mReadConfigTask:Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/utils/confighandler/ConfigHandler;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "\u5f02\u6b65\u52a0\u8f7dconfig\u8fd4\u56de["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p2, Lcom/tencent/mobileqq/utils/SyncLoadTask;->mTAG:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "], \u4f46\u539f\u8bf7\u6c42\u53d6\u6d88\u4e86"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;->a:Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;

    .line 108
    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$a;->b:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    iget-object p2, p2, Lcom/tencent/mobileqq/utils/confighandler/ReadConfigTask;->mConfigInfo:Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;

    .line 114
    .line 115
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/utils/confighandler/NormalConfigHandler$GetConfigListen;->onGetConfig(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/utils/confighandler/ConfigInfo;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method
