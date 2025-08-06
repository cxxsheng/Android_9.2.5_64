.class public final Ln51/a;
.super Lx51/b;
.source "P"


# instance fields
.field public B:Lo41/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx51/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo41/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lo41/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln51/a;->B:Lo41/i;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ln51/a;->C:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    return-void
.end method
