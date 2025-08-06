.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;",
        ">;"
    }
.end annotation


# instance fields
.field d:Ljava/lang/Object;

.field e:I

.field f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;)I
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->e:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->e:I

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;->c(Lcom/tencent/mobileqq/gamecenter/qa/view/bh$y;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
