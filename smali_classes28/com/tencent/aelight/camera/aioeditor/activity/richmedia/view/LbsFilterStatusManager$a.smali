.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

.field b:Z

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field d:J

.field e:I


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->b:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->d:J

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 24
    .line 25
    return-void
.end method

.method static b()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->d()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->d:J

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 15
    .line 16
    return-void
.end method

.method c()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "LBS_REQ_OK"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v0, "LBS_REQ_PERM_OK"

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    const-string/jumbo v0, "LBS_REQ_PENDING"

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->b:Z

    .line 4
    .line 5
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->b:Z

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->a:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 24
    .line 25
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->e:I

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->d:J

    .line 28
    .line 29
    iput-wide v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->d:J

    .line 30
    .line 31
    return-void
.end method

.method f(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const-string/jumbo v1, "filterId=%s , IdList=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "startLocation"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/LbsFilterStatusManager$a;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method
