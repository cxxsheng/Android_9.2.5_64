.class public Lcom/tencent/mobileqq/data/MayKnowExposure;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final EXPOSE_ACTION_CLICK_ADD:I = 0x3

.field public static final EXPOSE_ACTION_CLICK_PROFILE:I = 0x2

.field public static final EXPOSE_ACTION_SHOWUP:I = 0x1

.field public static final EXPOSE_ENTRANCE_BABYQ:I = 0x7

.field public static final EXPOSE_ENTRANCE_CONTACTS_ADDFRIEND:I = 0x3

.field public static final EXPOSE_ENTRANCE_CONTACTS_NEWFRIEND:I = 0x2

.field public static final EXPOSE_ENTRANCE_CONTACT_BANNER:I = 0x8

.field public static final EXPOSE_ENTRANCE_CONVERSATION_ADDFRIEND:I = 0x4

.field public static final EXPOSE_ENTRANCE_CONVERSATION_NEWFRIEND:I = 0x1

.field public static final EXPOSE_ENTRANCE_DEFAULT:I = 0x0

.field public static final EXPOSE_ENTRANCE_FIND_PEOPLE_SEARCH:I = 0xb

.field public static final EXPOSE_ENTRANCE_NEWFRIEND_ADDFRIEND:I = 0x6

.field public static final EXPOSE_ENTRANCE_PUSH_NOTICE:I = 0x9

.field public static final EXPOSE_ENTRANCE_QZONE:I = 0x5

.field public static final EXPOSE_ENTRANCE_SELECT_FINDNEWFRIEND:I = 0xa

.field public static final EXPOSURE_FIND_SEARCH_BANNER:I = 0xc

.field public static final EXPOSURE_PAGE_ADDFRIEND:I = 0x15

.field public static final EXPOSURE_PAGE_CONTACT_BANNER:I = 0x18

.field public static final EXPOSURE_PAGE_CONTACT_RECOMMEND_TAB:I = 0x14

.field public static final EXPOSURE_PAGE_CONVERSION_RECOMMEND:I = 0x19

.field public static final EXPOSURE_PAGE_DEFAULT:I = 0x0

.field public static final EXPOSURE_PAGE_EXTEND_FRIEND_ENTRANCE:I = 0x35

.field public static final EXPOSURE_PAGE_FINDNEWFRIEND:I = 0x1c

.field public static final EXPOSURE_PAGE_FIND_PEOPLE:I = 0x34

.field public static final EXPOSURE_PAGE_FIND_SEARCH_BANNER:I = 0x36

.field public static final EXPOSURE_PAGE_MAYKNOWALL:I = 0x3

.field public static final EXPOSURE_PAGE_NEWFRIEND:I = 0x17

.field public static final EXPOSURE_PAGE_QZONE:I = 0x4


# instance fields
.field public acBuffer:[B

.field public actionId:I

.field public additive:[B

.field public entranceId:I

.field public exposeCnt:I

.field public exposeTime:I

.field public pageId:I

.field public startExploseTime:J
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III[B[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->uin:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->pageId:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->entranceId:I

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->actionId:I

    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->acBuffer:[B

    .line 8
    iput-object p6, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->additive:[B

    return-void
.end method

.method public static generateKey(Lcom/tencent/mobileqq/data/MayKnowExposure;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->uin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo v1, "_"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->pageId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 6
    iget v2, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->entranceId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 8
    iget p0, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->actionId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static generateKey(Lcom/tencent/mobileqq/data/MayKnowRecommend;III)Ljava/lang/String;
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MayKnowRecommend;->uin:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string/jumbo p0, "_"

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "uin:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->uin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ";pageId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->pageId:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ";entranceId:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->entranceId:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ";actionId:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->actionId:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ";exposeCnt"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->exposeCnt:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ";exposeTime"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->exposeTime:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, ";startExploseTime"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MayKnowExposure;->startExploseTime:J

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
