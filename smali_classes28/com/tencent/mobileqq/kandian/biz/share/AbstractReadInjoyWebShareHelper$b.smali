.class Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->D(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;->e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;->e:Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;->i(Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const-string/jumbo v0, "AbstractReadInjoyWebShareHelper"

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_4

    .line 11
    .line 12
    :try_start_0
    const-string/jumbo p2, "data"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_4

    .line 20
    .line 21
    new-instance p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;

    .line 22
    .line 23
    invoke-direct {p3}, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    iget-object p2, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_4

    .line 42
    .line 43
    iget-object p2, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->androidInfo:Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget-object p3, p3, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$GetAppinfoResponse;->iconsURL:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-static {p3, v1}, Lcom/tencent/biz/webviewplugin/Share;->m(Lcom/tencent/mobileqq/pb/PBRepeatMessageField;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;->d:Landroid/content/Intent;

    .line 56
    .line 57
    const-string/jumbo v2, "struct_share_key_source_url"

    .line 58
    .line 59
    .line 60
    iget-object v3, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->sourceUrl:Lcom/tencent/mobileqq/pb/PBStringField;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    move-object v3, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :goto_0
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;->d:Landroid/content/Intent;

    .line 77
    .line 78
    const-string/jumbo v2, "struct_share_key_source_icon"

    .line 79
    .line 80
    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    move-object p3, v4

    .line 84
    :cond_1
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;->d:Landroid/content/Intent;

    .line 88
    .line 89
    const-string/jumbo v1, "struct_share_key_source_name"

    .line 90
    .line 91
    .line 92
    iget-object v2, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->messagetail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    move-object v2, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :goto_1
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;->d:Landroid/content/Intent;

    .line 106
    .line 107
    const-string/jumbo v1, "struct_share_key_source_a_action_data"

    .line 108
    .line 109
    .line 110
    iget-object p2, p2, Lcom/tencent/protofile/getappinfo/GetAppInfoProto$AndroidInfo;->packName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :goto_2
    invoke-virtual {p3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catch_0
    move-exception p2

    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_4

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_3
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/share/AbstractReadInjoyWebShareHelper$b;->d:Landroid/content/Intent;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez p2, :cond_5

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_5

    .line 154
    .line 155
    const-string/jumbo p2, "build struct msg fail"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-void
.end method
