.class public Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# instance fields
.field public appId:I

.field public hasPic:Z

.field public opUin:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public sourceType:I

.field public strContent:Ljava/lang/String;

.field public strImgUrl:Ljava/lang/String;

.field public strKey:Ljava/lang/String;

.field public time:J

.field public typeId:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->opUin:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->appId:I

    .line 4
    iput v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->typeId:I

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->time:J

    .line 6
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strKey:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strContent:Ljava/lang/String;

    .line 8
    iput-boolean v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->hasPic:Z

    .line 9
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strImgUrl:Ljava/lang/String;

    .line 10
    iput v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->sourceType:I

    return-void
.end method

.method public constructor <init>(LNS_MOBILE_NEWEST_FEEDS/feed_info;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 6

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->opUin:Ljava/lang/String;

    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->appId:I

    .line 14
    iput v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->typeId:I

    const-wide/16 v2, 0x0

    .line 15
    iput-wide v2, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->time:J

    .line 16
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strKey:Ljava/lang/String;

    .line 17
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strContent:Ljava/lang/String;

    .line 18
    iput-boolean v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->hasPic:Z

    .line 19
    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strImgUrl:Ljava/lang/String;

    .line 20
    iput v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->sourceType:I

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p1, LNS_MOBILE_NEWEST_FEEDS/feed_info;->opuin:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->opUin:Ljava/lang/String;

    .line 22
    iget v0, p1, LNS_MOBILE_NEWEST_FEEDS/feed_info;->appid:I

    iput v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->appId:I

    .line 23
    iget v0, p1, LNS_MOBILE_NEWEST_FEEDS/feed_info;->typeId:I

    iput v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->typeId:I

    .line 24
    iget-wide v2, p1, LNS_MOBILE_NEWEST_FEEDS/feed_info;->time:J

    iput-wide v2, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->time:J

    .line 25
    iget-object v0, p1, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strkey:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strKey:Ljava/lang/String;

    .line 26
    iget-object v0, p1, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strcontent:Ljava/lang/String;

    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qzonestatus/d;->e(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strContent:Ljava/lang/String;

    .line 27
    iget-wide v2, p1, LNS_MOBILE_NEWEST_FEEDS/feed_info;->has_pic:J

    const-wide/16 v4, 0x1

    cmp-long p2, v2, v4

    if-nez p2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->hasPic:Z

    .line 28
    iget-object p2, p1, LNS_MOBILE_NEWEST_FEEDS/feed_info;->strImgUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strImgUrl:Ljava/lang/String;

    .line 29
    iget p1, p1, LNS_MOBILE_NEWEST_FEEDS/feed_info;->sourceType:I

    iput p1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->sourceType:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QzoneContactsFeedDbEntity{appId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->appId:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", typeId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->typeId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", time="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->time:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", opUin="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->opUin:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", strKey=\'"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strKey:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x27

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", strContent=\'"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strContent:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ", hasPic="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v2, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->hasPic:Z

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", strImgUrl=\'"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->strImgUrl:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", sourceType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/qzone/business/contacts/QzoneContactsFeedDbEntity;->sourceType:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x7d

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0
.end method
