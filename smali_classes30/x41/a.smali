.class public final Lx41/a;
.super Lt41/a;
.source "P"


# instance fields
.field public C:Lj41/i;

.field public D:Ll41/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Lcom/tencent/kuikly/core/base/w;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public J:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lt41/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lx41/a;->F:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lx41/a;->G:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 12
    .line 13
    const/high16 v1, 0x428a0000    # 69.0f

    .line 14
    .line 15
    invoke-direct {v0, v1, v1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lx41/a;->H:Lcom/tencent/kuikly/core/base/w;

    .line 19
    .line 20
    const/high16 v0, 0x40800000    # 4.0f

    .line 21
    .line 22
    iput v0, p0, Lx41/a;->I:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final H3()Lj41/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lx41/a;->C:Lj41/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "expressionInfo"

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
