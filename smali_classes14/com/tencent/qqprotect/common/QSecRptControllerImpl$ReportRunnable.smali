.class Lcom/tencent/qqprotect/common/QSecRptControllerImpl$ReportRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqprotect/common/QSecRptControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReportRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/qqprotect/common/e;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqprotect/common/QSecRptControllerImpl;


# virtual methods
.method public run()V
    .locals 13

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqprotect/common/QSecRptControllerImpl$ReportRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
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
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqprotect/common/QSecRptControllerImpl$ReportRunnable;->d:Ljava/util/Vector;

    .line 20
    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/Vector;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    new-instance v1, Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/qqprotect/common/QSecRptControllerImpl$ReportRunnable;->d:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    move v5, v4

    .line 44
    move v6, v5

    .line 45
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v7, :cond_7

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/tencent/qqprotect/common/e;

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    if-nez v1, :cond_4

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;-><init>()V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget v9, v7, Lcom/tencent/qqprotect/common/e;->a:I

    .line 69
    .line 70
    invoke-static {v9}, Lcom/tencent/qqprotect/common/c;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-static {v9}, Lcom/tencent/qqprotect/common/c;->d(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-instance v10, Lcom/tencent/qqprotect/common/pb/SafeReport$LogItem;

    .line 79
    .line 80
    invoke-direct {v10}, Lcom/tencent/qqprotect/common/pb/SafeReport$LogItem;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v11, v10, Lcom/tencent/qqprotect/common/pb/SafeReport$LogItem;->uint32_rpt_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    iget v12, v7, Lcom/tencent/qqprotect/common/e;->a:I

    .line 86
    .line 87
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    new-instance v11, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v9, v7, Lcom/tencent/qqprotect/common/e;->b:I

    .line 102
    .line 103
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v7, v7, Lcom/tencent/qqprotect/common/e;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v9, v10, Lcom/tencent/qqprotect/common/pb/SafeReport$LogItem;->bytes_rpt_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 129
    .line 130
    .line 131
    iget-object v9, v1, Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;->LogItem_reportdata:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    add-int/2addr v6, v7

    .line 143
    const/16 v7, 0x14

    .line 144
    .line 145
    if-eq v5, v7, :cond_5

    .line 146
    .line 147
    const/16 v7, 0x400

    .line 148
    .line 149
    if-le v6, v7, :cond_2

    .line 150
    .line 151
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    const-string/jumbo v7, "QSRPT"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v9, "sending...item count: %d, package size: %d"

    .line 161
    .line 162
    .line 163
    new-array v10, v2, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    aput-object v5, v10, v4

    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const/4 v6, 0x1

    .line 176
    aput-object v5, v10, v6

    .line 177
    .line 178
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v7, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-static {v8, v1}, Lcom/tencent/qqprotect/common/QSecRptControllerImpl;->e(Lcom/tencent/qqprotect/common/QSecRptControllerImpl;Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;)V

    .line 186
    .line 187
    .line 188
    move v5, v4

    .line 189
    move v6, v5

    .line 190
    move-object v1, v8

    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_7
    if-lez v5, :cond_8

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    invoke-static {v8, v1}, Lcom/tencent/qqprotect/common/QSecRptControllerImpl;->e(Lcom/tencent/qqprotect/common/QSecRptControllerImpl;Lcom/tencent/qqprotect/common/pb/SafeReport$ReqBody;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqprotect/common/QSecRptControllerImpl$ReportRunnable;->d:Ljava/util/Vector;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    :goto_1
    return-void

    .line 207
    :catch_0
    move-exception v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 209
    .line 210
    .line 211
    :goto_2
    return-void
.end method
