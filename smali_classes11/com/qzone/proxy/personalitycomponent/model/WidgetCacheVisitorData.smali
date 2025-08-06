.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final CACHETIME:Ljava/lang/String; = "cachetime"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;",
            ">;"
        }
    .end annotation
.end field

.field public static final NAME_NEED_REDPACKET:Ljava/lang/String; = "name_need_redpacket"

.field public static final NAME_PLATE_FLAG:Ljava/lang/String; = "name_plate_flag"

.field public static final TODAY_DELTA:Ljava/lang/String; = "today_delta"

.field public static final TODAY_VISITOR:Ljava/lang/String; = "today_visitor"

.field public static final TOTAL_VISITOR:Ljava/lang/String; = "total_visitor"

.field public static final TYPE_CACHETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_DELTA:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_NAME_NEED_REDPACKET:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_NAME_PLATE_FLAG:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_TODAYVISITOR:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_TOTALVISITOR:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UIN:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UPDATETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VISITOR:Ljava/lang/String; = "BLOB"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final UPDATETIME:Ljava/lang/String; = "updatetime"

.field public static final VERSION:I = 0x5

.field public static final VISITOR:Ljava/lang/String; = "vistor_list"


# instance fields
.field public cachetime:I

.field public deltaList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;",
            ">;"
        }
    .end annotation
.end field

.field public nameplateFlag:I

.field public needRedPacket:I

.field public todayDelta:I

.field public todayVistor:I

.field public totalVistor:I

.field public uin:J

.field public updatetime:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->uin:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->cachetime:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->updatetime:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->nameplateFlag:I

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->needRedPacket:I

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->deltaList:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method

.method public static convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->todayVistor:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->totalVistor:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->total_visitor:I

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->cachetime:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->cachetime:I

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->updatetime:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->updatetime:I

    .line 25
    .line 26
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->uin:J

    .line 27
    .line 28
    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->uin:J

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->nameplateFlag:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->needRedPacket:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->needRedPacket:I

    .line 37
    .line 38
    iget-object p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->deltaList:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->deltaList:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v0
.end method

.method public static createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_delta:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->todayDelta:I

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->todayVistor:I

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->total_visitor:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->totalVistor:I

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->cachetime:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->cachetime:I

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->updatetime:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->updatetime:I

    .line 29
    .line 30
    iget-wide v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->uin:J

    .line 31
    .line 32
    iput-wide v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->uin:J

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->nameplateFlag:I

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->needRedPacket:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->needRedPacket:I

    .line 41
    .line 42
    iget-object p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->deltaList:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    iget-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->deltaList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public static createFromResponse(LNS_MOBILE_WIDGET/VisitorWidgetInfo;IJII)Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_delta:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_delta:I

    .line 13
    .line 14
    iget v1, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_visitor:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->today_visitor:I

    .line 17
    .line 18
    iget v1, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->total_visitor:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->total_visitor:I

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->blocked_visitor_count:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->blocked_visitor_count:I

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    const-wide/16 v3, 0x3e8

    .line 31
    .line 32
    div-long/2addr v1, v3

    .line 33
    long-to-int v1, v1

    .line 34
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->updatetime:I

    .line 35
    .line 36
    iput p4, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->cachetime:I

    .line 37
    .line 38
    iput-wide p2, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->uin:J

    .line 39
    .line 40
    iput p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->namePlateFlag:I

    .line 41
    .line 42
    iput p5, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->needRedPacket:I

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "today_delta:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget p2, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_delta:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "today_visitor:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget p2, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->today_visitor:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "total_visitor:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget p2, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->total_visitor:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "uins: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p0, p0, LNS_MOBILE_WIDGET/VisitorWidgetInfo;->delta_visitor:Ljava/util/ArrayList;

    .line 105
    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_1

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, LNS_MOBILE_WIDGET/Visitor;

    .line 123
    .line 124
    new-instance p3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;

    .line 125
    .line 126
    invoke-direct {p3}, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-wide p4, p2, LNS_MOBILE_WIDGET/Visitor;->uin:J

    .line 130
    .line 131
    iput-wide p4, p3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;->uin:J

    .line 132
    .line 133
    iget p4, p2, LNS_MOBILE_WIDGET/Visitor;->visit_time:I

    .line 134
    .line 135
    iput p4, p3, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData$WidgetVistor;->visit_time:I

    .line 136
    .line 137
    iget-object p4, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetVisitorsData;->deltaList:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance p3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-wide p1, p2, LNS_MOBILE_WIDGET/Visitor;->uin:J

    .line 151
    .line 152
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "|"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_0

    .line 178
    :cond_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_2

    .line 183
    .line 184
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo p2, "reponse info from server:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string/jumbo p1, "JUMP QZONE"

    .line 203
    .line 204
    .line 205
    const/4 p2, 0x2

    .line 206
    invoke-static {p1, p2, p0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_2
    return-object v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->todayDelta:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "today_delta"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->todayVistor:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "today_visitor"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->totalVistor:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "total_visitor"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->uin:J

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "uin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->cachetime:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "cachetime"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->updatetime:I

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "updatetime"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->nameplateFlag:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "name_plate_flag"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->needRedPacket:I

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "name_need_redpacket"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheVisitorData;->deltaList:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v0, v1, v2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeArrayListToParcel(Landroid/os/Parcel;ILjava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "vistor_list"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
