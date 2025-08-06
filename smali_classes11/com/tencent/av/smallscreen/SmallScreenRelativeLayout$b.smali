.class Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    add-int/lit16 p1, p1, 0x168

    .line 4
    .line 5
    :cond_0
    const/16 v0, 0x13a

    .line 6
    .line 7
    if-gt p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v0, 0x87

    .line 15
    .line 16
    if-ge p1, v0, :cond_2

    .line 17
    .line 18
    const/16 p1, 0x5a

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    const/16 v0, 0xe1

    .line 22
    .line 23
    if-ge p1, v0, :cond_3

    .line 24
    .line 25
    const/16 p1, 0xb4

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    const/16 p1, 0x10e

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 32
    :goto_1
    iget v0, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;->a:I

    .line 33
    .line 34
    if-eq p1, v0, :cond_5

    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;->a:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$b;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->k()V

    .line 41
    .line 42
    .line 43
    :cond_5
    return-void
.end method
