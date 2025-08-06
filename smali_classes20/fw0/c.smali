.class public final Lfw0/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lfw0/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/kuikly/core/base/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfw0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lfw0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfw0/c;->a:Lfw0/c;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/kuikly/core/base/w;

    .line 9
    .line 10
    const/high16 v1, 0x42580000    # 54.0f

    .line 11
    .line 12
    const/high16 v2, 0x42700000    # 60.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/w;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfw0/c;->b:Lcom/tencent/kuikly/core/base/w;

    .line 18
    .line 19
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
