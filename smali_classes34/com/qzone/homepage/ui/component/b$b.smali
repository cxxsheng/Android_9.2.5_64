.class public Lcom/qzone/homepage/ui/component/b$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/component/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/app/Activity;ZZLjava/lang/String;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/homepage/ui/component/b$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/homepage/ui/component/b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/homepage/ui/component/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/qzone/homepage/ui/component/b$b;->a:Landroid/app/Activity;

    .line 7
    .line 8
    iput-boolean p1, v0, Lcom/qzone/homepage/ui/component/b$b;->b:Z

    .line 9
    .line 10
    iput-boolean p2, v0, Lcom/qzone/homepage/ui/component/b$b;->c:Z

    .line 11
    .line 12
    iput-object p3, v0, Lcom/qzone/homepage/ui/component/b$b;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput p4, v0, Lcom/qzone/homepage/ui/component/b$b;->d:I

    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {p5}, Lcom/qzone/feed/utils/QZoneFeedUtil;->T(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput-boolean p0, v0, Lcom/qzone/homepage/ui/component/b$b;->e:Z

    .line 35
    .line 36
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedPassivePraiseUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p0, v0, Lcom/qzone/homepage/ui/component/b$b;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p5}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    iput-boolean p0, v0, Lcom/qzone/homepage/ui/component/b$b;->g:Z

    .line 53
    .line 54
    :cond_0
    return-object v0
.end method
