.class public Lcom/tencent/zplan/encode/utils/d$i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/zplan/encode/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/tencent/zplan/encode/utils/d$i;->a:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/tencent/zplan/encode/utils/d$i;->b:I

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/tencent/zplan/encode/utils/d$i;->c:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/zplan/encode/utils/d$i;->d:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/zplan/encode/utils/d$i;->a:I

    .line 8
    iput p2, p0, Lcom/tencent/zplan/encode/utils/d$i;->b:I

    .line 9
    iput p3, p0, Lcom/tencent/zplan/encode/utils/d$i;->c:I

    .line 10
    iput p4, p0, Lcom/tencent/zplan/encode/utils/d$i;->d:I

    return-void
.end method
