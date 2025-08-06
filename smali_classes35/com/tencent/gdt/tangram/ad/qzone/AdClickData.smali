.class public final Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/Object;

.field private b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field private c:Landroid/view/View;

.field private d:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

.field private e:I

.field private f:Ljava/lang/Object;

.field private g:I

.field private h:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->g:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->h:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic b(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)Lcom/qzone/proxy/feedcomponent/ui/FeedElement;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->d:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic d(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic f(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->e:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic g(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->g:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->h:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lcom/qzone/proxy/feedcomponent/ui/FeedElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->d:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public p()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCornerAdv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->g:I

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    return v0
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isWindowAd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->g:I

    .line 12
    .line 13
    const/16 v1, 0x1f

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method
