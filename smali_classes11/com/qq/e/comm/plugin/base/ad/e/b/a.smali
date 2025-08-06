.class public Lcom/qq/e/comm/plugin/base/ad/e/b/a;
.super Ljava/lang/Exception;
.source "P"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    iput p2, p0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2
    iput p2, p0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/e/b/a;->a:I

    .line 2
    .line 3
    return v0
.end method
