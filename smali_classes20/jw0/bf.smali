.class public final Ljw0/bf;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/kuikly/core/base/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/kuikly/core/base/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/u;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljw0/bf;->a:Lcom/tencent/kuikly/core/base/u;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/kuikly/core/base/u;

    .line 11
    .line 12
    const v1, 0x3e4ccccd    # 0.2f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ljw0/bf;->b:Lcom/tencent/kuikly/core/base/u;

    .line 19
    .line 20
    return-void
.end method
