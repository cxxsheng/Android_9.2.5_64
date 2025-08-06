.class public abstract Lez/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lez/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()LUserGrowth/stSchema;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lez/a;->a:I

    .line 2
    .line 3
    return v0
.end method
