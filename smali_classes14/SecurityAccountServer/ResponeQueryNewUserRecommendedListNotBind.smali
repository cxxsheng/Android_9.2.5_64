.class public final LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_RecommendedContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/RecommendedContactInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public RecommendedContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/RecommendedContactInfo;",
            ">;"
        }
    .end annotation
.end field

.field public lastUsedFlag:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->cache_RecommendedContacts:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LSecurityAccountServer/RecommendedContactInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LSecurityAccountServer/RecommendedContactInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->cache_RecommendedContacts:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->RecommendedContacts:Ljava/util/ArrayList;

    const-wide/16 v0, 0x1

    .line 3
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->lastUsedFlag:J

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/RecommendedContactInfo;",
            ">;J)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->RecommendedContacts:Ljava/util/ArrayList;

    .line 6
    iput-wide p2, p0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->lastUsedFlag:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->cache_RecommendedContacts:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->RecommendedContacts:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->lastUsedFlag:J

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->lastUsedFlag:J

    .line 21
    .line 22
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->RecommendedContacts:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryNewUserRecommendedListNotBind;->lastUsedFlag:J

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
