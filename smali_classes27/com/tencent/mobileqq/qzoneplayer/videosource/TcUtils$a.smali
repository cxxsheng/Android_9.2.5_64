.class public Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field private b:F

.field private c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->b:F

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    add-float/2addr v0, p1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->b:F

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->c:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->c:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->b:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils$a;->c:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    div-float/2addr v0, v1

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method
