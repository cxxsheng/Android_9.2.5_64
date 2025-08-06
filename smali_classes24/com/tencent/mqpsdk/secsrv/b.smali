.class public Lcom/tencent/mqpsdk/secsrv/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mqpsdk/secsrv/a;
.implements Lcom/tencent/mqpsdk/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mqpsdk/secsrv/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static g:I


# instance fields
.field private a:Lcom/tencent/mqpsdk/b;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mqpsdk/secsrv/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1358b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mqpsdk/secsrv/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/tencent/mqpsdk/secsrv/b;->g:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mqpsdk/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mqpsdk/secsrv/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->a:Lcom/tencent/mqpsdk/b;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->d:I

    .line 28
    .line 29
    const v1, 0xffff

    .line 30
    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->e:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->f:I

    .line 35
    .line 36
    iget-object v0, p1, Lcom/tencent/mqpsdk/b;->b:Lcom/tencent/mqpsdk/a;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "intchk"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1, p0}, Lcom/tencent/mqpsdk/a;->setNetTransportEventListener(Ljava/lang/String;Lcom/tencent/mqpsdk/a$b;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iput-object p1, p0, Lcom/tencent/mqpsdk/secsrv/b;->a:Lcom/tencent/mqpsdk/b;

    .line 47
    .line 48
    return-void
.end method

.method private d()Lcom/tencent/ims/intchk$AppInfo;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ims/intchk$AppInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ims/intchk$AppInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/ims/intchk$AppInfo;->uint32_platform_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->a:Lcom/tencent/mqpsdk/b;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mqpsdk/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, v0, Lcom/tencent/ims/intchk$AppInfo;->bytes_package_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "1.0"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->b:Ljava/lang/String;

    .line 42
    .line 43
    :goto_0
    iget-object v3, v0, Lcom/tencent/ims/intchk$AppInfo;->bytes_app_version:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/ims/intchk$AppInfo;->uint32_intchk_module_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    sget v3, Lcom/tencent/mqpsdk/secsrv/b;->g:I

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->a:Lcom/tencent/mqpsdk/b;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mqpsdk/b;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mqpsdk/util/a;->b(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v3, 0x4

    .line 68
    const/4 v4, 0x3

    .line 69
    if-eq v1, v2, :cond_4

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    const/4 v5, 0x5

    .line 73
    if-eq v1, v2, :cond_1

    .line 74
    .line 75
    if-eq v1, v4, :cond_3

    .line 76
    .line 77
    if-eq v1, v3, :cond_2

    .line 78
    .line 79
    :cond_1
    move v4, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v4, 0x7

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v4, 0x6

    .line 84
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->a:Lcom/tencent/mqpsdk/b;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/mqpsdk/b;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mqpsdk/util/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    const-string/jumbo v2, "wap"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move v3, v4

    .line 105
    :goto_2
    iget-object v1, v0, Lcom/tencent/ims/intchk$AppInfo;->uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method private e(Lcom/tencent/ims/intchk$RspBody;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/tencent/ims/intchk$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/ims/intchk$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p1, Lcom/tencent/ims/intchk$RspBody;->msg_check_config_rsp:Lcom/tencent/ims/intchk$FetchCheckConfigRsp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object p1, p1, Lcom/tencent/ims/intchk$RspBody;->msg_check_config_rsp:Lcom/tencent/ims/intchk$FetchCheckConfigRsp;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/ims/intchk$FetchCheckConfigRsp;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/ims/intchk$FetchCheckConfigRsp;->uint32_need_intchk:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/ims/intchk$FetchCheckConfigRsp;->uint32_need_intchk:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v0, v1

    .line 55
    :goto_1
    if-eq v0, v2, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    iget-object v0, p1, Lcom/tencent/ims/intchk$FetchCheckConfigRsp;->rpt_msg_check_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    return-void

    .line 67
    :cond_5
    iget-object v0, p1, Lcom/tencent/ims/intchk$FetchCheckConfigRsp;->uint32_intchk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/ims/intchk$FetchCheckConfigRsp;->uint32_intchk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move v0, v3

    .line 84
    :goto_2
    new-instance v4, Lcom/tencent/ims/intchk$ReportCheckResultReq;

    .line 85
    .line 86
    invoke-direct {v4}, Lcom/tencent/ims/intchk$ReportCheckResultReq;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lcom/tencent/ims/intchk$ReportCheckResultReq;->uint32_intchk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/ims/intchk$FetchCheckConfigRsp;->rpt_msg_check_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move v0, v3

    .line 101
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-ge v0, v5, :cond_d

    .line 106
    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/tencent/ims/intchk$CheckItem;

    .line 112
    .line 113
    iget-object v6, v5, Lcom/tencent/ims/intchk$CheckItem;->uint32_check_item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_7

    .line 120
    .line 121
    iget-object v6, v5, Lcom/tencent/ims/intchk$CheckItem;->uint32_check_item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    move v6, v3

    .line 129
    :goto_4
    iget-object v7, v5, Lcom/tencent/ims/intchk$CheckItem;->uint32_check_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-eqz v7, :cond_8

    .line 136
    .line 137
    iget-object v7, v5, Lcom/tencent/ims/intchk$CheckItem;->uint32_check_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    move v7, v2

    .line 145
    :goto_5
    new-instance v8, Lcom/tencent/ims/intchk$CheckResult;

    .line 146
    .line 147
    invoke-direct {v8}, Lcom/tencent/ims/intchk$CheckResult;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v9, v8, Lcom/tencent/ims/intchk$CheckResult;->uint32_check_item_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 153
    .line 154
    .line 155
    iget-object v6, v8, Lcom/tencent/ims/intchk$CheckResult;->uint32_check_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 158
    .line 159
    .line 160
    if-eq v7, v2, :cond_b

    .line 161
    .line 162
    if-eq v7, v1, :cond_9

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_9
    invoke-direct {p0, v5}, Lcom/tencent/mqpsdk/secsrv/b;->g(Lcom/tencent/ims/intchk$CheckItem;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    if-nez v5, :cond_a

    .line 174
    .line 175
    const-string/jumbo v5, ""

    .line 176
    .line 177
    .line 178
    :cond_a
    iget-object v6, v8, Lcom/tencent/ims/intchk$CheckResult;->bytes_memreport_result:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 179
    .line 180
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_b
    invoke-direct {p0, v5}, Lcom/tencent/mqpsdk/secsrv/b;->f(Lcom/tencent/ims/intchk$CheckItem;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_c

    .line 193
    .line 194
    move v5, v2

    .line 195
    goto :goto_6

    .line 196
    :cond_c
    move v5, v1

    .line 197
    :goto_6
    iget-object v6, v8, Lcom/tencent/ims/intchk$CheckResult;->uint32_memchk_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 200
    .line 201
    .line 202
    :goto_7
    iget-object v5, v4, Lcom/tencent/ims/intchk$ReportCheckResultReq;->rpt_msg_check_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 203
    .line 204
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v0, v0, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_d
    new-instance p1, Lcom/tencent/ims/intchk$ReqBody;

    .line 211
    .line 212
    invoke-direct {p1}, Lcom/tencent/ims/intchk$ReqBody;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReqBody;->msg_app_info:Lcom/tencent/ims/intchk$AppInfo;

    .line 221
    .line 222
    invoke-direct {p0}, Lcom/tencent/mqpsdk/secsrv/b;->d()Lcom/tencent/ims/intchk$AppInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReqBody;->msg_report_check_result_req:Lcom/tencent/ims/intchk$ReportCheckResultReq;

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->a:Lcom/tencent/mqpsdk/b;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/tencent/mqpsdk/b;->b:Lcom/tencent/mqpsdk/a;

    .line 237
    .line 238
    if-nez v0, :cond_e

    .line 239
    .line 240
    return-void

    .line 241
    :cond_e
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string/jumbo v1, "intchk"

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Lcom/tencent/mqpsdk/a;->getCodec(Ljava/lang/String;)Lcom/tencent/mqpsdk/a$a;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_f

    .line 253
    .line 254
    invoke-interface {v1, p1}, Lcom/tencent/mqpsdk/a$a;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    :cond_f
    invoke-interface {v0, p1}, Lcom/tencent/mqpsdk/a;->send(Ljava/lang/Object;)I

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method private f(Lcom/tencent/ims/intchk$CheckItem;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/ims/intchk$CheckItem;->uint32_start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/ims/intchk$CheckItem;->uint32_start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v2, p1, Lcom/tencent/ims/intchk$CheckItem;->uint32_end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p1, Lcom/tencent/ims/intchk$CheckItem;->uint32_end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    if-gt v2, v0, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    iget-object v3, p1, Lcom/tencent/ims/intchk$CheckItem;->bytes_module_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tencent/ims/intchk$CheckItem;->bytes_module_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object v3, v4

    .line 60
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    return v1

    .line 71
    :cond_4
    iget-object v5, p1, Lcom/tencent/ims/intchk$CheckItem;->bytes_match_pattern:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/ims/intchk$CheckItem;->bytes_match_pattern:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    return v1

    .line 100
    :cond_6
    :try_start_0
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v3, v0, v2, p1}, Lcom/tencent/mqp/app/sec/MQPSecUtil;->memchk(Ljava/lang/String;II[B)Z

    .line 105
    .line 106
    .line 107
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_3

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_3
    return v1
.end method

.method private g(Lcom/tencent/ims/intchk$CheckItem;)[B
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/ims/intchk$CheckItem;->uint32_start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/ims/intchk$CheckItem;->uint32_start_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    iget-object v2, p1, Lcom/tencent/ims/intchk$CheckItem;->uint32_end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Lcom/tencent/ims/intchk$CheckItem;->uint32_end_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    const/4 v2, 0x0

    .line 33
    if-gt v1, v0, :cond_2

    .line 34
    .line 35
    return-object v2

    .line 36
    :cond_2
    iget-object v3, p1, Lcom/tencent/ims/intchk$CheckItem;->bytes_module_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/ims/intchk$CheckItem;->bytes_module_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_4
    :try_start_0
    invoke-static {p1, v0, v1}, Lcom/tencent/mqp/app/sec/MQPSecUtil;->memreport(Ljava/lang/String;II)[B

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_2

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    :goto_2
    return-object v2
.end method

.method private h(Lcom/tencent/ims/intchk$RspBody;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/ims/intchk$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/ims/intchk$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p1, Lcom/tencent/ims/intchk$RspBody;->msg_report_check_result_rsp:Lcom/tencent/ims/intchk$ReportCheckResultRsp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object p1, p1, Lcom/tencent/ims/intchk$RspBody;->msg_report_check_result_rsp:Lcom/tencent/ims/intchk$ReportCheckResultRsp;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/ims/intchk$ReportCheckResultRsp;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReportCheckResultRsp;->uint32_need_strike:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReportCheckResultRsp;->uint32_need_strike:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :cond_3
    if-eq v1, v2, :cond_4

    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReportCheckResultRsp;->bytes_strike_config:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReportCheckResultRsp;->uint32_intchk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReportCheckResultRsp;->uint32_intchk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->d:I

    .line 80
    .line 81
    :cond_6
    iget-object p1, p1, Lcom/tencent/ims/intchk$ReportCheckResultRsp;->bytes_strike_config:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mqpsdk/secsrv/b;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->e:I

    .line 39
    .line 40
    const-string/jumbo v1, "type"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lez v2, :cond_1

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->e:I

    .line 62
    .line 63
    :cond_1
    iget v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->e:I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eq v1, v2, :cond_7

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-eq v1, v2, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    if-eq v1, v2, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    iget-object v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 78
    .line 79
    if-eqz v1, :cond_9

    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v3, v1

    .line 102
    check-cast v3, Lcom/tencent/mqpsdk/secsrv/b$a;

    .line 103
    .line 104
    :cond_3
    if-eqz v3, :cond_9

    .line 105
    .line 106
    const-string/jumbo v1, "package"

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_4

    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    invoke-interface {p1, v0}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lorg/w3c/dom/Element;

    .line 125
    .line 126
    const-string/jumbo v0, "val"

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 136
    .line 137
    .line 138
    :try_start_1
    const-string/jumbo v1, "launch_package_name"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception p1

    .line 146
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v3, p1, p0}, Lcom/tencent/mqpsdk/secsrv/b$a;->exec(Ljava/lang/String;Lcom/tencent/mqpsdk/secsrv/a;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_5
    iget-object p1, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 159
    .line 160
    if-eqz p1, :cond_9

    .line 161
    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/tencent/mqpsdk/secsrv/b$a;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    move-object p1, v3

    .line 186
    :goto_1
    if-eqz p1, :cond_9

    .line 187
    .line 188
    invoke-interface {p1, v3, p0}, Lcom/tencent/mqpsdk/secsrv/b$a;->exec(Ljava/lang/String;Lcom/tencent/mqpsdk/secsrv/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    iget-object v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object v3, v0

    .line 217
    check-cast v3, Lcom/tencent/mqpsdk/secsrv/b$a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 218
    .line 219
    :cond_8
    if-eqz v3, :cond_9

    .line 220
    .line 221
    :try_start_3
    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    .line 222
    .line 223
    invoke-direct {v0, p1}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 224
    .line 225
    .line 226
    new-instance p1, Ljava/io/StringWriter;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/io/StringWriter;-><init>()V

    .line 229
    .line 230
    .line 231
    new-instance v1, Ljavax/xml/transform/stream/StreamResult;

    .line 232
    .line 233
    invoke-direct {v1, p1}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v2}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2, v0, v1}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lorg/json/JSONObject;

    .line 248
    .line 249
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 250
    .line 251
    .line 252
    :try_start_4
    const-string/jumbo v1, "toast_config"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catch_1
    move-exception p1

    .line 264
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 265
    .line 266
    .line 267
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-interface {v3, p1, p0}, Lcom/tencent/mqpsdk/secsrv/b$a;->exec(Ljava/lang/String;Lcom/tencent/mqpsdk/secsrv/a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :catch_2
    move-exception p1

    .line 276
    :try_start_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :catch_3
    move-exception p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    :cond_9
    :goto_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mqpsdk/secsrv/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mqpsdk/secsrv/b;->a:Lcom/tencent/mqpsdk/b;

    .line 17
    .line 18
    if-eqz p1, :cond_6

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mqpsdk/b;->b:Lcom/tencent/mqpsdk/a;

    .line 21
    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    const-string/jumbo v0, "intchk"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/mqpsdk/a;->getCodec(Ljava/lang/String;)Lcom/tencent/mqpsdk/a$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p2}, Lcom/tencent/mqpsdk/a$a;->decode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [B

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-nez p1, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p2, Lcom/tencent/ims/intchk$RspBody;

    .line 45
    .line 46
    invoke-direct {p2}, Lcom/tencent/ims/intchk$RspBody;-><init>()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 50
    .line 51
    .line 52
    iget-object p1, p2, Lcom/tencent/ims/intchk$RspBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p2, Lcom/tencent/ims/intchk$RspBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p1, 0x0

    .line 68
    :goto_1
    const/4 v0, 0x1

    .line 69
    if-eq p1, v0, :cond_5

    .line 70
    .line 71
    if-eq p1, v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mqpsdk/secsrv/b;->h(Lcom/tencent/ims/intchk$RspBody;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-direct {p0, p2}, Lcom/tencent/mqpsdk/secsrv/b;->e(Lcom/tencent/ims/intchk$RspBody;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_2
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "strike_result"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mqpsdk/secsrv/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/tencent/mqpsdk/secsrv/b;->f:I

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/ims/intchk$ReportStrikeResultReq;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/ims/intchk$ReportStrikeResultReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReportStrikeResultReq;->uint32_intchk_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReportStrikeResultReq;->uint32_strike_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->e:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/ims/intchk$ReportStrikeResultReq;->uint32_strike_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mqpsdk/secsrv/b;->f:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/tencent/ims/intchk$ReqBody;

    .line 70
    .line 71
    invoke-direct {v0}, Lcom/tencent/ims/intchk$ReqBody;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/ims/intchk$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/ims/intchk$ReqBody;->msg_app_info:Lcom/tencent/ims/intchk$AppInfo;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mqpsdk/secsrv/b;->d()Lcom/tencent/ims/intchk$AppInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/ims/intchk$ReqBody;->msg_report_strike_result_req:Lcom/tencent/ims/intchk$ReportStrikeResultReq;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mqpsdk/secsrv/b;->a:Lcom/tencent/mqpsdk/b;

    .line 95
    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object p1, p1, Lcom/tencent/mqpsdk/b;->b:Lcom/tencent/mqpsdk/a;

    .line 100
    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "intchk"

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1}, Lcom/tencent/mqpsdk/a;->getCodec(Ljava/lang/String;)Lcom/tencent/mqpsdk/a$a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lcom/tencent/mqpsdk/a$a;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :cond_4
    invoke-interface {p1, v0}, Lcom/tencent/mqpsdk/a;->send(Ljava/lang/Object;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    return-void
.end method

.method public c(ILcom/tencent/mqpsdk/secsrv/b$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mqpsdk/secsrv/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mqpsdk/secsrv/b;->c:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mqpsdk/secsrv/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mqpsdk/secsrv/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/ims/intchk$FetchCheckConfigReq;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/ims/intchk$FetchCheckConfigReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/ims/intchk$FetchCheckConfigReq;->uint32_reserved:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ims/intchk$ReqBody;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/ims/intchk$ReqBody;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/ims/intchk$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/ims/intchk$ReqBody;->msg_app_info:Lcom/tencent/ims/intchk$AppInfo;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mqpsdk/secsrv/b;->d()Lcom/tencent/ims/intchk$AppInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/ims/intchk$ReqBody;->msg_check_config_req:Lcom/tencent/ims/intchk$FetchCheckConfigReq;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mqpsdk/secsrv/b;->a:Lcom/tencent/mqpsdk/b;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mqpsdk/b;->b:Lcom/tencent/mqpsdk/a;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v1, "intchk"

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v1}, Lcom/tencent/mqpsdk/a;->getCodec(Ljava/lang/String;)Lcom/tencent/mqpsdk/a$a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {v1, v0}, Lcom/tencent/mqpsdk/a$a;->encode(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_2
    invoke-interface {p1, v0}, Lcom/tencent/mqpsdk/a;->send(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method
