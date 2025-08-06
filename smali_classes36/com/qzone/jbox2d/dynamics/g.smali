.class public Lcom/qzone/jbox2d/dynamics/g;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final a:Lcom/qzone/jbox2d/collision/a;

.field b:Lcom/qzone/jbox2d/dynamics/e;

.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/g;->a:Lcom/qzone/jbox2d/collision/a;

    .line 10
    .line 11
    return-void
.end method
