.class public Lz20/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz20/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:F

.field private b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lz20/d$a;->a:F

    .line 5
    .line 6
    iput p2, p0, Lz20/d$a;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 1
    iget v0, p0, Lz20/d$a;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public b()F
    .locals 1

    .line 1
    iget v0, p0, Lz20/d$a;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lz20/d$a;->b:F

    .line 2
    .line 3
    return-void
.end method
