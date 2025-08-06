.class public Lcom/tencent/mobileqq/utils/ee$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/ee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z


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


# virtual methods
.method public a()Lcom/tencent/mobileqq/utils/ee;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/ee;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/ee;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ee$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ee;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ee$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/ee;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/utils/ee$a;->c:I

    .line 15
    .line 16
    iput v1, v0, Lcom/tencent/mobileqq/utils/ee;->c:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/utils/ee$a;->d:I

    .line 19
    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/utils/ee;->d:I

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/ee$a;->e:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/utils/ee;->e:Z

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/ee$a;->f:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/tencent/mobileqq/utils/ee;->f:Z

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/utils/ee$a;->g:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/utils/ee;->g:Z

    .line 33
    .line 34
    return-object v0
.end method

.method public b(I)Lcom/tencent/mobileqq/utils/ee$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/utils/ee$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lcom/tencent/mobileqq/utils/ee$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/ee$a;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public d(Z)Lcom/tencent/mobileqq/utils/ee$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/ee$a;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ee$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ee$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Lcom/tencent/mobileqq/utils/ee$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/ee$a;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ee$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ee$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
