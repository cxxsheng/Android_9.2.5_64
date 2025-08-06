.class public Lcom/tencent/av/app/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public b:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public c:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/app/e;->a:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    iput v1, p0, Lcom/tencent/av/app/e;->b:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/app/e;->c:Z

    .line 11
    .line 12
    return-void
.end method
