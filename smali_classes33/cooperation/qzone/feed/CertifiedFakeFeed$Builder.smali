.class public Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/feed/CertifiedFakeFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private feed:Lcooperation/qzone/feed/CertifiedFakeFeed;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcooperation/qzone/feed/CertifiedFakeFeed;-><init>(Lcooperation/qzone/feed/CertifiedFakeFeed$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public build()Lcooperation/qzone/feed/CertifiedFakeFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClientKey(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$202(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$502(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCoverPath(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$602(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setCreateTime(J)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$1002(Lcooperation/qzone/feed/CertifiedFakeFeed;J)J

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDuration(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$902(Lcooperation/qzone/feed/CertifiedFakeFeed;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setFeedId(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$102(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setFeedType(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$302(Lcooperation/qzone/feed/CertifiedFakeFeed;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setHeight(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$802(Lcooperation/qzone/feed/CertifiedFakeFeed;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setPuin(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$1102(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$402(Lcooperation/qzone/feed/CertifiedFakeFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setWidth(I)Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/feed/CertifiedFakeFeed$Builder;->feed:Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcooperation/qzone/feed/CertifiedFakeFeed;->access$702(Lcooperation/qzone/feed/CertifiedFakeFeed;I)I

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
