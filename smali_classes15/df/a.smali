.class public Ldf/a;
.super Lcf/b;
.source "P"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcf/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldf/a;->c:I

    .line 5
    .line 6
    return-void
.end method
