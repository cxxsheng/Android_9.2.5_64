.class public Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z

.field final synthetic f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->f:Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->d:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->e:Z

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne p0, p1, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    check-cast p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->a:J

    .line 16
    .line 17
    iget-wide v4, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->a:J

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_2
    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public l(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->a:J

    .line 2
    .line 3
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/activity/QZoneSharingOwnersListActivity$i;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
