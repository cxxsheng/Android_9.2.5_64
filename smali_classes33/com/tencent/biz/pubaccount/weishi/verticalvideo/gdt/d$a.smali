.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->b:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->d:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->e:I

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->f:I

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->g:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->h:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d;
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->a:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->b:J

    .line 6
    .line 7
    iget-boolean v5, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->c:Z

    .line 8
    .line 9
    iget-boolean v6, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->d:Z

    .line 10
    .line 11
    iget v7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->e:I

    .line 12
    .line 13
    iget v8, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->f:I

    .line 14
    .line 15
    iget v9, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->g:I

    .line 16
    .line 17
    iget v10, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->h:I

    .line 18
    .line 19
    move-object v0, v11

    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d;-><init>(JJZZIIII)V

    .line 21
    .line 22
    .line 23
    return-object v11
.end method

.method public b(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public c(J)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public d(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->h:I

    .line 2
    .line 3
    return-object p0
.end method

.method public f(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Z)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public h(I)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public i(J)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/gdt/d$a;->a:J

    .line 2
    .line 3
    return-object p0
.end method
