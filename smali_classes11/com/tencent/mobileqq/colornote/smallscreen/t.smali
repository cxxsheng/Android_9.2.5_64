.class public Lcom/tencent/mobileqq/colornote/smallscreen/t;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/colornote/smallscreen/t$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/tencent/mobileqq/colornote/smallscreen/t$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/colornote/smallscreen/t$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->b:Lcom/tencent/mobileqq/colornote/smallscreen/t$a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->b:Lcom/tencent/mobileqq/colornote/smallscreen/t$a;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/colornote/smallscreen/t$a;->a(I)V

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->a:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->b:Lcom/tencent/mobileqq/colornote/smallscreen/t$a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/smallscreen/t$a;->a(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->b:Lcom/tencent/mobileqq/colornote/smallscreen/t$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/t$a;->b()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->a:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->b:Lcom/tencent/mobileqq/colornote/smallscreen/t$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/smallscreen/t$a;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/t;->a:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method
