.class public final LSecurityAccountServer/ResponeQueryLastLoginState;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_lastLoginList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/LastLoginInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public interval:J

.field public lastLoginList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/LastLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public lastUsedFlag:J

.field public mobileNo:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;

.field public nextFlag:J

.field public timeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->nextFlag:J

    .line 3
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->timeStamp:J

    .line 4
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->interval:J

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->lastLoginList:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->nationCode:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->mobileNo:Ljava/lang/String;

    const-wide/16 v0, 0x1

    .line 8
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->lastUsedFlag:J

    return-void
.end method

.method public constructor <init>(JJJLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/LastLoginInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->nextFlag:J

    .line 11
    iput-wide p3, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->timeStamp:J

    .line 12
    iput-wide p5, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->interval:J

    .line 13
    iput-object p7, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->lastLoginList:Ljava/util/ArrayList;

    .line 14
    iput-object p8, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->nationCode:Ljava/lang/String;

    .line 15
    iput-object p9, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->mobileNo:Ljava/lang/String;

    .line 16
    iput-wide p10, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->lastUsedFlag:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->nextFlag:J

    .line 10
    .line 11
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->timeStamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->timeStamp:J

    .line 18
    .line 19
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->interval:J

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->interval:J

    .line 27
    .line 28
    sget-object v0, LSecurityAccountServer/ResponeQueryLastLoginState;->cache_lastLoginList:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LSecurityAccountServer/ResponeQueryLastLoginState;->cache_lastLoginList:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LSecurityAccountServer/LastLoginInfo;

    .line 40
    .line 41
    invoke-direct {v0}, LSecurityAccountServer/LastLoginInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, LSecurityAccountServer/ResponeQueryLastLoginState;->cache_lastLoginList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, LSecurityAccountServer/ResponeQueryLastLoginState;->cache_lastLoginList:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->lastLoginList:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->nationCode:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->mobileNo:Ljava/lang/String;

    .line 73
    .line 74
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->lastUsedFlag:J

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->lastUsedFlag:J

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->timeStamp:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->interval:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->lastLoginList:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->nationCode:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->mobileNo:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryLastLoginState;->lastUsedFlag:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
