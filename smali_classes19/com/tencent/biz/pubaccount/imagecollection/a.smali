.class public Lcom/tencent/biz/pubaccount/imagecollection/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "PublicAccountImageCollectionActivityManager"

.field private static b:Ljava/util/Stack; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Lcom/tencent/biz/pubaccount/imagecollection/a; = null

.field private static d:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lcom/tencent/biz/pubaccount/imagecollection/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->c:Lcom/tencent/biz/pubaccount/imagecollection/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/biz/pubaccount/imagecollection/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/imagecollection/a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->c:Lcom/tencent/biz/pubaccount/imagecollection/a;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->c:Lcom/tencent/biz/pubaccount/imagecollection/a;

    .line 13
    .line 14
    return-object v0
.end method

.method private d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->b:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->firstElement()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/biz/pubaccount/imagecollection/a;->b:Ljava/util/Stack;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->b:Ljava/util/Stack;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/biz/pubaccount/imagecollection/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getActivityStackNum = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public c(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->b:Ljava/util/Stack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->b:Ljava/util/Stack;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/Stack;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->b:Ljava/util/Stack;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->b:Ljava/util/Stack;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->b:Ljava/util/Stack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lcom/tencent/biz/pubaccount/imagecollection/a;->d:I

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/pubaccount/imagecollection/a;->b:Ljava/util/Stack;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget v1, Lcom/tencent/biz/pubaccount/imagecollection/a;->d:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/imagecollection/a;->d()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
