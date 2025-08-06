.class public final Ln51/ah;
.super Lcom/tencent/kuikly/core/base/k;
.source "P"


# instance fields
.field public A:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public B:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public C:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public z:Lo41/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    .line 6
    iput v0, p0, Ln51/ah;->A:F

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ln51/ah;->D:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final G3()Lo41/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ln51/ah;->z:Lo41/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mediaInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
