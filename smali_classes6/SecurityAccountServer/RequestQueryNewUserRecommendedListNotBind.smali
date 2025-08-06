.class public final LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public MobileUniqueNo:Ljava/lang/String;

.field public WantNum:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->MobileUniqueNo:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->WantNum:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->WantNum:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v2, p0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->WantNum:J

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->WantNum:J

    .line 17
    .line 18
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-wide v0, p0, LSecurityAccountServer/RequestQueryNewUserRecommendedListNotBind;->WantNum:J

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
