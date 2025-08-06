.class Lcom/qzone/publish/service/QzoneNewCardSkinService$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/service/QzoneNewCardSkinService;->Z(JLcom/qzone/personalize/business/FeedSkinData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/qzone/personalize/business/FeedSkinData;

.field final synthetic f:I

.field final synthetic this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/QzoneNewCardSkinService;JLcom/qzone/personalize/business/FeedSkinData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->e:Lcom/qzone/personalize/business/FeedSkinData;

    .line 6
    .line 7
    iput p5, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->f:I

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->d:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->K(J)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->e:Lcom/qzone/personalize/business/FeedSkinData;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string/jumbo v4, "uin=?"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-array v1, v5, [Ljava/lang/String;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v6, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->d:J

    .line 34
    .line 35
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    invoke-virtual {v0, v4, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->b0(Ljava/lang/String;[Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-array v1, v5, [Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v6, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->d:J

    .line 62
    .line 63
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v1, v3

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->e:Lcom/qzone/personalize/business/FeedSkinData;

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/cache/database/DbCacheManager;->o0(Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;I)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "db cacheManager saved skinId:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->e:Lcom/qzone/personalize/business/FeedSkinData;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v2, "@newcard"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->e:Lcom/qzone/personalize/business/FeedSkinData;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, " from:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->f:I

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 147
    .line 148
    iget-wide v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->d:J

    .line 149
    .line 150
    iget-object v3, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$4;->e:Lcom/qzone/personalize/business/FeedSkinData;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->Q(JLcom/qzone/personalize/business/FeedSkinData;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
