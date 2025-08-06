.class public final Lt81/aq;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public A:F

.field public B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lv71/b$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Lq81/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq81/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lq81/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt81/aq;->z:Lq81/a;

    .line 10
    .line 11
    return-void
.end method
