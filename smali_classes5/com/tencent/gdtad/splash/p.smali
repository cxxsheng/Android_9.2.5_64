.class public final Lcom/tencent/gdtad/splash/p;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/splash/p;->b:I

    .line 3
    iput v0, p0, Lcom/tencent/gdtad/splash/p;->c:I

    .line 4
    iput p1, p0, Lcom/tencent/gdtad/splash/p;->a:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 6
    iput v0, p0, Lcom/tencent/gdtad/splash/p;->c:I

    .line 7
    iput p1, p0, Lcom/tencent/gdtad/splash/p;->a:I

    .line 8
    iput p2, p0, Lcom/tencent/gdtad/splash/p;->b:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/tencent/gdtad/splash/p;->a:I

    .line 11
    iput p2, p0, Lcom/tencent/gdtad/splash/p;->b:I

    .line 12
    iput p3, p0, Lcom/tencent/gdtad/splash/p;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/splash/p;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/splash/p;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/splash/p;->b:I

    .line 2
    .line 3
    return v0
.end method
