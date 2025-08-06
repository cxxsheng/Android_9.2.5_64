.class Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

.field final synthetic b:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;->b:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;->a:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string/jumbo v0, "url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v5, "ret"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    :try_start_0
    const-string/jumbo v6, "UTF-8"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v6}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v6, 0x3

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-lez v7, :cond_0

    .line 39
    .line 40
    new-instance v5, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;->a:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 49
    .line 50
    new-array v4, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p1, v4, v2

    .line 53
    .line 54
    invoke-virtual {v0, v6, v3, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "Module_TDocChangeNameQIPCModule"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "Action_url_2_fmdb"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v4, v5}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;->a:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 72
    .line 73
    new-array v0, v6, [Ljava/lang/Object;

    .line 74
    .line 75
    const v4, 0x7f126267

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    aput-object v4, v0, v2

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;->b:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;

    .line 85
    .line 86
    iget-object v4, v4, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->d:Ljava/lang/String;

    .line 87
    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v0, v1

    .line 95
    .line 96
    invoke-virtual {p1, v3, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;->a:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 102
    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    const v4, 0x7f126268

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v1, v2

    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;->b:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->d:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v2, v1, v3

    .line 119
    .line 120
    invoke-virtual {v0, v3, v3, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;->a:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler;

    .line 128
    .line 129
    new-array v0, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    const v1, 0x7f126266

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    aput-object v1, v0, v2

    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1$a;->b:Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;

    .line 141
    .line 142
    iget-object v1, v1, Lcom/tencent/mobileqq/teamwork/TenDocOCRExportHandler$1;->d:Ljava/lang/String;

    .line 143
    .line 144
    aput-object v1, v0, v3

    .line 145
    .line 146
    invoke-virtual {p1, v3, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-void
.end method
