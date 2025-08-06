.class public Lm00/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/view/View;

.field private b:I

.field private c:Z

.field private d:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lm00/a;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lm00/a;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lm00/a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lm00/a;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lm00/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm00/a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lm00/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lm00/a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lm00/a;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lm00/a;->d:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lm00/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lm00/a;->b:I

    .line 2
    .line 3
    return-void
.end method

.method private f()Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;
    .locals 1

    .line 1
    new-instance v0, Lm00/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm00/a$a;-><init>(Lm00/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public g()Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->businessName:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->accessType:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->filterMsgType:I

    .line 14
    .line 15
    invoke-direct {p0}, Lm00/a;->f()Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUserParam;->unreadCallback:Lcom/tencent/mobileqq/activity/miniaio/IMiniMsgUnreadCallback;

    .line 20
    .line 21
    return-object v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm00/a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lm00/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public j(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;)V
    .locals 2

    .line 1
    iget v0, p0, Lm00/a;->b:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm00/a;->a:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lm00/a;->b:I

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lm00/a;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgUser;->onClick(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public k(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm00/a;->a:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm00/a;->c:Z

    .line 2
    .line 3
    return-void
.end method
