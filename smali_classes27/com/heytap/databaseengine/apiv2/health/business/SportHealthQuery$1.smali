.class Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;
.super Lcom/heytap/databaseengine/callback/IDataReadResultListener$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->realRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;

.field final synthetic val$allData:Landroid/util/SparseArray;

.field final synthetic val$mOption:Lcom/heytap/databaseengine/option/DataReadOption;

.field final synthetic val$partData:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;Lcom/heytap/databaseengine/option/DataReadOption;Ljava/util/List;Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->val$mOption:Lcom/heytap/databaseengine/option/DataReadOption;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->val$partData:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->val$allData:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/heytap/databaseengine/callback/IDataReadResultListener$Stub;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/List;II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v1, v0}, Lcom/heytap/databaseengine/constant/ErrorCode;->transformToOld(ZI)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v2, "SportHealthQuery"

    .line 8
    .line 9
    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    if-ge p2, v0, :cond_0

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "get data failed, errorCode: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v2, p1}, Lcom/heytap/databaseengine/utils/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p3, "readSportHealthData onFailure: endTime = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->access$000(Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1, p2}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->val$mOption:Lcom/heytap/databaseengine/option/DataReadOption;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/heytap/databaseengine/option/DataReadOption;->getDataTable()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v3, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->val$partData:Ljava/util/List;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->val$allData:Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-static {p1, p2, p3, v3, v4}, Lcom/heytap/databaseengine/utils/DataDivideUtil;->packDivideReadData(Ljava/util/List;IILjava/util/List;Landroid/util/SparseArray;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->val$allData:Landroid/util/SparseArray;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-lez p1, :cond_2

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "readSportHealthData table: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p2, " allData.get size: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->val$allData:Landroid/util/SparseArray;

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v2, p1}, Lcom/heytap/databaseengine/utils/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->access$000(Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->val$allData:Landroid/util/SparseArray;

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p1, p2}, Lcom/heytap/databaseengine/apiv2/HResponse;->onSuccess(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    const-string/jumbo p1, "allData is empty"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, p1}, Lcom/heytap/databaseengine/utils/HLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery$1;->this$0:Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;->access$000(Lcom/heytap/databaseengine/apiv2/health/business/SportHealthQuery;)Lcom/heytap/databaseengine/apiv2/HResponse;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const p2, 0x18a8d

    .line 170
    .line 171
    .line 172
    invoke-static {v1, p2}, Lcom/heytap/databaseengine/constant/ErrorCode;->transformToOld(ZI)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-interface {p1, p2}, Lcom/heytap/databaseengine/apiv2/HResponse;->onFailure(I)V

    .line 177
    .line 178
    .line 179
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, "readSportHealthData: endTime = "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide p2

    .line 194
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v2, p1}, Lcom/heytap/databaseengine/utils/HLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method
