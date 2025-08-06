.class public Lv51/bu;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public z:Lj41/br;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj41/br;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lv51/bu;->z:Lj41/br;

    .line 15
    .line 16
    return-void
.end method
