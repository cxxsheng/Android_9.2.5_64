.class public Lcom/tencent/av/ui/ControlUIObserver$b;
.super Lcom/tencent/av/ui/ControlUIObserver$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/ControlUIObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver$c;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/av/ui/ControlUIObserver$b;->g:I

    .line 6
    .line 7
    iput p2, p0, Lcom/tencent/av/ui/ControlUIObserver$b;->f:I

    .line 8
    .line 9
    return-void
.end method
