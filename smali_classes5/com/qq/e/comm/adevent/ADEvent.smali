.class public Lcom/qq/e/comm/adevent/ADEvent;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:I

.field private final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/qq/e/comm/adevent/ADEvent;->a:I

    iput-object p2, p0, Lcom/qq/e/comm/adevent/ADEvent;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getParas()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/adevent/ADEvent;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    :cond_0
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/adevent/ADEvent;->a:I

    .line 2
    .line 3
    return v0
.end method
