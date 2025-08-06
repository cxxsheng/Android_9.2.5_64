.class public final Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl;->requestAddWhiteList(Lcom/tencent/mobileqq/zplan/utils/api/IZPlanAccessibleHelper;JLjava/util/List;Ljava/lang/String;)V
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
        "com/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b",
        "Lro3/c;",
        "Lcom/tencent/mobileqq/zplan/model/a;",
        "err",
        "",
        "a",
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
    iput-wide p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;->b:Ljava/util/List;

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
    const-string/jumbo v3, "VasZplanApiImpl"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-wide v5, v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;->a:J

    .line 16
    .line 17
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;->b:Ljava/util/List;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "addZPlanWhiteList uin="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, " appIds="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/zplan/model/a;->a()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    move v2, v4

    .line 68
    :cond_1
    if-nez v2, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;->b:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    sget-object v7, Lcom/tencent/mobileqq/zplan/utils/af;->a:Lcom/tencent/mobileqq/zplan/utils/af;

    .line 94
    .line 95
    iget-wide v8, v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;->a:J

    .line 96
    .line 97
    invoke-virtual {v7, v8, v9, v5, v6}, Lcom/tencent/mobileqq/zplan/utils/af;->b(JJ)Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    iget-wide v7, v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;->a:J

    .line 104
    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "requestAddWhiteList uin="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, " appId="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, " oldCache == null"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getAppid()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getAppidExist()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getPhonePass()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const/4 v13, 0x1

    .line 157
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getAppidExist()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getPhonePass()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    and-int/2addr v6, v8

    .line 166
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getSwitchPass()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    and-int/2addr v6, v8

    .line 171
    iget v8, v2, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->settingPass:I

    .line 172
    .line 173
    and-int v14, v6, v8

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getSwitchPass()I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getEntranceType()I

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    iget v2, v2, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->settingPass:I

    .line 184
    .line 185
    move-object v8, v5

    .line 186
    move/from16 v17, v2

    .line 187
    .line 188
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;-><init>(JIIIIIII)V

    .line 189
    .line 190
    .line 191
    iget-wide v8, v0, Lcom/tencent/mobileqq/vas/api/impl/VasZplanApiImpl$b;->a:J

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/4 v12, 0x4

    .line 195
    const/4 v13, 0x0

    .line 196
    move-object v10, v5

    .line 197
    invoke-static/range {v7 .. v13}, Lcom/tencent/mobileqq/zplan/utils/af;->h(Lcom/tencent/mobileqq/zplan/utils/af;JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;ZILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_4
    return-void
.end method
