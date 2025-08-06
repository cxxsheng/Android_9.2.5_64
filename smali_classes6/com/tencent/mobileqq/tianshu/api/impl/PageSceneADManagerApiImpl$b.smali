.class public final Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b",
        "Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;",
        "",
        "errorCode",
        "",
        "data",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "onResult",
        "tianshu-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/tianshu/parser/a;

.field final synthetic e:Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tianshu/parser/a;Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;->d:Lcom/tencent/mobileqq/tianshu/parser/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;->e:Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;->f:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 6
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "request errorCode: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ", data != null?"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string/jumbo v0, "PageSceneADManagerApiImp"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    new-instance p1, Lcom/tencent/trpcprotocol/tianshu/insite_task/insite_task/InsiteTaskPB$ClientTriggerRsp;

    .line 76
    .line 77
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/tianshu/insite_task/insite_task/InsiteTaskPB$ClientTriggerRsp;-><init>()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "business "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;->d:Lcom/tencent/mobileqq/tianshu/parser/a;

    .line 100
    .line 101
    invoke-virtual {p3}, Lcom/tencent/mobileqq/tianshu/parser/a;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, ", next request time: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object p3, p1, Lcom/tencent/trpcprotocol/tianshu/insite_task/insite_task/InsiteTaskPB$ClientTriggerRsp;->trigger_interval_sec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p1, Lcom/tencent/trpcprotocol/tianshu/insite_task/insite_task/InsiteTaskPB$ClientTriggerRsp;->trigger_interval_sec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide p2

    .line 136
    const-wide/16 v0, 0x0

    .line 137
    .line 138
    cmp-long p2, p2, v0

    .line 139
    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;->e:Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl;

    .line 143
    .line 144
    iget-object p3, p0, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;->d:Lcom/tencent/mobileqq/tianshu/parser/a;

    .line 145
    .line 146
    invoke-virtual {p3}, Lcom/tencent/mobileqq/tianshu/parser/a;->b()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iget-wide v0, p0, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl$b;->f:J

    .line 151
    .line 152
    iget-object p1, p1, Lcom/tencent/trpcprotocol/tianshu/insite_task/insite_task/InsiteTaskPB$ClientTriggerRsp;->trigger_interval_sec:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    const/16 p1, 0x3e8

    .line 159
    .line 160
    int-to-long v4, p1

    .line 161
    mul-long/2addr v2, v4

    .line 162
    add-long/2addr v0, v2

    .line 163
    invoke-static {p2, p3, v0, v1}, Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl;->access$markRequest(Lcom/tencent/mobileqq/tianshu/api/impl/PageSceneADManagerApiImpl;Ljava/lang/String;J)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_1
    return-void
.end method
