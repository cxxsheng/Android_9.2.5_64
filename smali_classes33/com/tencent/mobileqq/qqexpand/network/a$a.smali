.class public Lcom/tencent/mobileqq/qqexpand/network/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:[B

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->d:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->e:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qqexpand/network/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qqexpand/network/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qqexpand/network/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qqexpand/network/a$a;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qqexpand/network/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qqexpand/network/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/qqexpand/network/a$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public h()Lcom/tencent/mobileqq/qqexpand/network/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/network/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqexpand/network/a;-><init>(Lcom/tencent/mobileqq/qqexpand/network/a$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public i([B)Lcom/tencent/mobileqq/qqexpand/network/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lcom/tencent/mobileqq/qqexpand/network/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Z)Lcom/tencent/mobileqq/qqexpand/network/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Z)Lcom/tencent/mobileqq/qqexpand/network/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqexpand/network/a$a;->f:Z

    .line 2
    .line 3
    return-object p0
.end method
