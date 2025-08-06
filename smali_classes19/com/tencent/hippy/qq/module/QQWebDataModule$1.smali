.class Lcom/tencent/hippy/qq/module/QQWebDataModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/module/QQWebDataModule;->readH5Data(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/module/QQWebDataModule;

.field final synthetic val$host:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic val$responseMap:Lcom/tencent/mtt/hippy/common/HippyMap;

.field final synthetic val$uin:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/module/QQWebDataModule;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQWebDataModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$host:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$path:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$key:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$responseMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQWebDataModule;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$host:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$path:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$key:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->b(Lcom/tencent/hippy/qq/module/QQWebDataModule;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    const/16 v3, -0xb

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$responseMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 30
    .line 31
    invoke-static {v3, v2, v1}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v5, Lcom/tencent/hippy/qq/module/QQWebDataModule;->PUBACCOUNT_DATA_PATH:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "/"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$uin:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$host:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$path:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$key:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$responseMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 114
    .line 115
    invoke-static {v3, v2, v1}, Lcom/tencent/hippy/qq/utils/VasHippyUtils;->newRspObj(ILjava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    iget-object v2, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->this$0:Lcom/tencent/hippy/qq/module/QQWebDataModule;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$promise:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/hippy/qq/module/QQWebDataModule$1;->val$responseMap:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 128
    .line 129
    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/hippy/qq/module/QQWebDataModule;->d(Lcom/tencent/hippy/qq/module/QQWebDataModule;Lcom/tencent/mtt/hippy/modules/Promise;Lcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Ljava/io/File;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
