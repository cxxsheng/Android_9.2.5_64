.class public Lbq1/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lbq1/b;-><init>(IIZ)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lbq1/b;->a:I

    .line 4
    iput p2, p0, Lbq1/b;->b:I

    .line 5
    iput-boolean p3, p0, Lbq1/b;->c:Z

    return-void
.end method
