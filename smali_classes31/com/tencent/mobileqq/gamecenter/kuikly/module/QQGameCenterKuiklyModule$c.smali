.class public final Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->h0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0016J.\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c",
        "Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "getFilterCmds",
        "Landroid/content/Intent;",
        "request",
        "cmd",
        "",
        "ret",
        "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;",
        "rsp",
        "",
        "onTrpcRsp",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->d:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->e:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "/v1/1694"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QQGameCenterKuiklyModule"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[openQQPlayerAio] onTrpcRsp cmd:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, " ret:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo p2, "[openQQPlayerAio] request is null."

    .line 42
    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    :try_start_1
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long p1, p3, v2

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    if-eqz p5, :cond_4

    .line 57
    .line 58
    iget-object p1, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object p2, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->d:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 86
    .line 87
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->B(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->d:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->e:Lorg/json/JSONObject;

    .line 96
    .line 97
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->f:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->G(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->d:Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;

    .line 104
    .line 105
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->e:Lorg/json/JSONObject;

    .line 106
    .line 107
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule$c;->f:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-static {p2, p1, p3, p4}, Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;->F(Lcom/tencent/mobileqq/gamecenter/kuikly/module/QQGameCenterKuiklyModule;Lcom/tencent/mobileqq/gamecenter/trpcprotocol/SgamePartnerSvr$OpenAIORsp;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    :goto_0
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catch_0
    move-exception p1

    .line 118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, "[openQQPlayerAio] e: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method
