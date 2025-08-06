.class public final Ldp0/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldp0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:F

.field public b:I

.field public c:Lcom/tencent/kuikly/core/base/TimingFuncType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Ldp0/b$a;->b:I

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEIN:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 9
    .line 10
    iput-object v0, p0, Ldp0/b$a;->c:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 11
    .line 12
    sget v0, Lqo0/w;->a:F

    .line 13
    .line 14
    const/high16 v0, 0x42a80000    # 84.0f

    .line 15
    .line 16
    iput v0, p0, Ldp0/b$a;->f:F

    .line 17
    .line 18
    return-void
.end method
