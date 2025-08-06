.class public Lcom/qzone/jbox2d/collision/TimeOfImpact$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/jbox2d/collision/TimeOfImpact;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/qzone/jbox2d/collision/b$b;

.field public final b:Lcom/qzone/jbox2d/collision/b$b;

.field public final c:Lcom/qzone/jbox2d/common/Sweep;

.field public final d:Lcom/qzone/jbox2d/common/Sweep;

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/b$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/b$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->a:Lcom/qzone/jbox2d/collision/b$b;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/collision/b$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/b$b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->b:Lcom/qzone/jbox2d/collision/b$b;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Sweep;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Sweep;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->c:Lcom/qzone/jbox2d/common/Sweep;

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/jbox2d/common/Sweep;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Sweep;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/TimeOfImpact$a;->d:Lcom/qzone/jbox2d/common/Sweep;

    .line 31
    .line 32
    return-void
.end method
