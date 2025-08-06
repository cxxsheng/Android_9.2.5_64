.class public final Lae4/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lae4/b;->c(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "ae4/b$a",
        "Lro3/c;",
        "Lcom/tencent/mobileqq/zplan/model/a;",
        "err",
        "",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lae4/b$a;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lae4/b$a;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/model/a;)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/zplan/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "addWhiteListIfFromSearch uin="

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "ZootopiaSchemeHelper"

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-wide v5, v0, Lae4/b$a;->a:J

    .line 18
    .line 19
    iget-object v2, v0, Lae4/b$a;->b:Ljava/util/List;

    .line 20
    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, " appIds="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v2, 0x1

    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/model/a;->a()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    move v5, v2

    .line 69
    :cond_1
    if-nez v5, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v1, v0, Lae4/b$a;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    const-class v7, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 95
    .line 96
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string/jumbo v8, "api(IZPlanAccessibleHelper::class.java)"

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v7, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;

    .line 107
    .line 108
    iget-wide v8, v0, Lae4/b$a;->a:J

    .line 109
    .line 110
    invoke-interface {v7, v5, v6, v8, v9}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->getZplanAccessibleDetailFromCacheOnly(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-nez v8, :cond_3

    .line 115
    .line 116
    iget-wide v7, v0, Lae4/b$a;->a:J

    .line 117
    .line 118
    new-instance v9, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v7, " appId="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, " oldCache == null"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getAppid()J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getAppidExist()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getPhonePass()I

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    const/4 v13, 0x1

    .line 167
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getAppidExist()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getPhonePass()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    and-int/2addr v6, v14

    .line 176
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getSwitchPass()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    and-int/2addr v6, v14

    .line 181
    iget v14, v8, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->settingPass:I

    .line 182
    .line 183
    and-int/2addr v14, v6

    .line 184
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getSwitchPass()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-virtual {v8}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getEntranceType()I

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    iget v6, v8, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->settingPass:I

    .line 193
    .line 194
    move-object v8, v5

    .line 195
    move/from16 v17, v6

    .line 196
    .line 197
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;-><init>(JIIIIIII)V

    .line 198
    .line 199
    .line 200
    iget-wide v8, v0, Lae4/b$a;->a:J

    .line 201
    .line 202
    invoke-interface {v7, v8, v9, v5}, Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;->updateCache(JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_4
    return-void
.end method
