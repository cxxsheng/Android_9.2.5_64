.class public final Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->yi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lgx4/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lgx4/c;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lgx4/c;)V
    .locals 9
    .param p1    # Lgx4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2$onResultSuccess$1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2$onResultSuccess$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lgx4/c;->b:[Lgx4/b;

    .line 18
    .line 19
    const-string/jumbo v0, "result.buyRets"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    array-length v0, p1

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    const/4 v3, 0x1

    .line 29
    if-ge v2, v0, :cond_1

    .line 30
    .line 31
    aget-object v4, p1, v2

    .line 32
    .line 33
    iget-wide v5, v4, Lgx4/b;->b:J

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    cmp-long v5, v5, v7

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const-string/jumbo p1, "\u672a\u8d2d\u4e70\u5b8c\u6210\uff0c\u8bf7\u7ee7\u7eed\u8d2d\u4e70"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v4, Lgx4/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v0, v4, Lgx4/b;->b:J

    .line 50
    .line 51
    iget-object v2, v4, Lgx4/b;->c:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "\u90e8\u5206\u8d2d\u4e70\u5931\u8d25 "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, " "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v0, "EditMiniHomeFragment"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 p1, 0x2

    .line 97
    new-array v0, p1, [Lkotlin/Pair;

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 100
    .line 101
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Sg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v4, Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;->SAMPLE_ROOM:Lcom/tencent/mobileqq/zplan/minihome/data/DecorateMode;

    .line 106
    .line 107
    if-ne v2, v4, :cond_2

    .line 108
    .line 109
    move v2, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v2, p1

    .line 112
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v4, "zplan_buy_type"

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    aput-object v2, v0, v1

    .line 124
    .line 125
    const-string/jumbo v1, "dt_appkey"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "ev_zplan_model_room_buy_suc"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "\u8d2d\u4e70\u6210\u529f"

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 154
    .line 155
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->ph(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Z)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->zh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2$onResultFailure$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2$onResultFailure$1;-><init>(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;->d:Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->Qg(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    const-string/jumbo v3, "clck"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v3, v4, v1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;->oh(Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "sendBuyReqToServer failed errorCode:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " message:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "EditMiniHomeFragment"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lgx4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/minihome/EditMiniHomeFragment$sendBuyReqToServer$2;->a(Lgx4/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
