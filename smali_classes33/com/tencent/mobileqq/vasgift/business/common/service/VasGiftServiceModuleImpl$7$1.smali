.class Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;->onUpdate(IZLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Ljava/lang/Object;

.field final synthetic h:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->h:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->e:I

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductRsp;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductRsp;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;->first_save:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;->first_save:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    move v9, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v9, v1

    .line 55
    :goto_0
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;->balance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductRsp;->balance:Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$Balance;->marketing_balance:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->h:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;->d:Lvp2/a;

    .line 82
    .line 83
    int-to-long v4, v2

    .line 84
    int-to-long v6, v0

    .line 85
    const-wide/16 v10, 0x0

    .line 86
    .line 87
    move-object v2, v3

    .line 88
    move-wide v3, v4

    .line 89
    move-wide v5, v6

    .line 90
    move-wide v7, v10

    .line 91
    invoke-interface/range {v2 .. v9}, Lvp2/a;->f(JJJI)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->h:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;

    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;->d:Lvp2/a;

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    invoke-interface/range {v2 .. v9}, Lvp2/a;->f(JJJI)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    const/4 v2, 0x1

    .line 111
    new-array v1, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    const-string/jumbo v3, "VasGiftServiceModuleImpl"

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->h:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;->d:Lvp2/a;

    .line 122
    .line 123
    const-wide/16 v2, 0x0

    .line 124
    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    invoke-interface/range {v1 .. v8}, Lvp2/a;->f(JJJI)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7$1;->h:Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;->d:Lvp2/a;

    .line 137
    .line 138
    const-wide/16 v2, 0x0

    .line 139
    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-interface/range {v1 .. v8}, Lvp2/a;->f(JJJI)V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method
