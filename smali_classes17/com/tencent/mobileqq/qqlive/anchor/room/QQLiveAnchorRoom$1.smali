.class Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lav3/b;

    .line 23
    .line 24
    invoke-direct {v1}, Lav3/b;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->n(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getConfigModule()Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;->getConfigData()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;->getLiveClientType()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, v1, Lav3/b;->a:I

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    long-to-int v0, v3

    .line 55
    iput v0, v1, Lav3/b;->d:I

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput v0, v1, Lav3/b;->e:I

    .line 59
    .line 60
    iput v2, v1, Lav3/b;->b:I

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lav3/a;

    .line 68
    .line 69
    invoke-direct {v3}, Lav3/a;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "liveplay"

    .line 73
    .line 74
    .line 75
    iput-object v4, v3, Lav3/a;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->M:Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom$LinkMicType;->value:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, v3, Lav3/a;->b:[B

    .line 88
    .line 89
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    new-array v3, v3, [Lav3/a;

    .line 94
    .line 95
    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, [Lav3/a;

    .line 100
    .line 101
    iput-object v0, v1, Lav3/b;->i:[Lav3/a;

    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->o(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string/jumbo v3, "sso_module"

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v2, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;

    .line 125
    .line 126
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "trpc.qlive.media_hb4opensdk.MediaLogic"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "SendHB"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    const-string/jumbo v0, "QQLiveAnchor_BaseRoom"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "heart, get Sso module null"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;

    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->F:Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;->d:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/QQLiveAnchorHelperFastResume;->o(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/anchor/room/QQLiveAnchorRoom;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void
.end method
