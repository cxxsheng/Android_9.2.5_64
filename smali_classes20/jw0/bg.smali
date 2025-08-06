.class public final Ljw0/bg;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ljw0/bg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/kuikly/core/base/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljw0/bg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljw0/bg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljw0/bg;->a:Ljw0/bg;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 9
    .line 10
    const/high16 v1, 0x41e00000    # 28.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ljw0/bg;->b:Lcom/tencent/kuikly/core/base/w;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
