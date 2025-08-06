.class public Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:D

.field public c:D

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->a:Z

    .line 10
    .line 11
    iget-boolean v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->a:Z

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->f:I

    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->f:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->g:I

    .line 22
    .line 23
    iget v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->g:I

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->h:I

    .line 28
    .line 29
    iget v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->h:I

    .line 30
    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->i:I

    .line 34
    .line 35
    iget v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->i:I

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->j:I

    .line 40
    .line 41
    iget v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->j:I

    .line 42
    .line 43
    if-ne v0, v2, :cond_1

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->k:I

    .line 46
    .line 47
    iget v2, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->k:I

    .line 48
    .line 49
    if-ne v0, v2, :cond_1

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->e:I

    .line 52
    .line 53
    iget p1, p1, Lcom/tencent/mobileqq/config/business/AIOPicThumbSizeProcessor$a;->e:I

    .line 54
    .line 55
    if-ne v0, p1, :cond_1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    :cond_1
    return v1
.end method
