.class public final Lw51/aw;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public A:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public B:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp41/a;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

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
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lw51/aw;->z:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method
