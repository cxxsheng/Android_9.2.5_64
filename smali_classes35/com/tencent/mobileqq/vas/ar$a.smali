.class public Lcom/tencent/mobileqq/vas/ar$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/ar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:B

.field public f:I

.field public g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/vas/ar$a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z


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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/ar$a;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/vas/ar$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ar$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ar$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(IB)Lcom/tencent/mobileqq/vas/ar$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/ar$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/ar$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/mobileqq/vas/ar$a;->f:I

    .line 7
    .line 8
    iput-byte p1, v0, Lcom/tencent/mobileqq/vas/ar$a;->e:B

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public c()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vas/ar$a;->a:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/ar$a;->b:J

    .line 5
    .line 6
    long-to-int v1, v1

    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/vas/ar$a;->c:J

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method
