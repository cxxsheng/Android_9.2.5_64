.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/api/IYunGameChannelApi$OnGetLaunchKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->onGmCgPlayDcEventLoginRequest(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onGmCgPlayDcEventLoginRequest] accessToken:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ",openId:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, ",payToken:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-string/jumbo v0, "YunGameActivity"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;

    .line 45
    .line 46
    iget-object p4, p4, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 47
    .line 48
    invoke-static {p4}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    if-nez p4, :cond_0

    .line 59
    .line 60
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-nez p4, :cond_0

    .line 65
    .line 66
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_0

    .line 71
    .line 72
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;

    .line 73
    .line 74
    iget-object p4, p4, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 75
    .line 76
    const-string/jumbo v0, "1"

    .line 77
    .line 78
    .line 79
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Vg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;

    .line 83
    .line 84
    invoke-direct {p4}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x7

    .line 88
    iput v0, p4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pIdType:I

    .line 89
    .line 90
    iput-object p1, p4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pQQUserToken:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p3, p4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pQQUserOpenId:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p2, p4, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;->pQQUserPayToken:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1, v1, p4}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->setCloudGameLoginParamV1(ILcom/tencent/gamematrix/gmcg/api/model/GmCgGameLoginInfo;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Lg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-interface {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;->restartPlay(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 123
    .line 124
    const-string/jumbo p2, "2"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Vg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c;->a:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;

    .line 133
    .line 134
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment$c$a;->a:I

    .line 135
    .line 136
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;->Xg(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameFragment;I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method
