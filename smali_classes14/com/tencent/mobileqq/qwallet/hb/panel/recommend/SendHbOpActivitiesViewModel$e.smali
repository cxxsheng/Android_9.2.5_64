.class public final Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->H1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;",
        "rsp",
        "",
        "a",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;->action:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->J1(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->M1(Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;->select_recommend_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->I1(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->A1()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v0, v2, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->D1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pb/a;->d:Lcom/tencent/mobileqq/qwallet/pb/a$a;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "rsp.skins.get()"

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qwallet/pb/a$a;->c(Ljava/util/List;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->g2(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 86
    .line 87
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->L1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;

    .line 97
    .line 98
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;->tag2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;->reddot_pic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {v0, v2, v3, v4, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->x1(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel;->A1()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v3, "trpc.qpay.red_pack_skin.Skin.SsoGetActivity finish: action="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo p1, ", bean="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo v0, "SendHbOpActivitiesViewModel"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "trpc.qpay.red_pack_skin.Skin.SsoGetActivity fail: errCode="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " errMsg = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "SendHbOpActivitiesViewModel"

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SendHbOpActivitiesViewModel$e;->a(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetActivityRsp;)V

    return-void
.end method
