.class public Lcom/tencent/av/ui/ControlUIObserver$c;
.super Lcom/tencent/av/ui/ControlUIObserver$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/ControlUIObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public d:Z

.field private e:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/ControlUIObserver$a;-><init>(I)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/ControlUIObserver$c;->d:Z

    .line 6
    iput-object p2, p0, Lcom/tencent/av/ui/ControlUIObserver$c;->e:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/ControlUIObserver$a;-><init>(I)V

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/ControlUIObserver$c;->d:Z

    .line 3
    iput-object p1, p0, Lcom/tencent/av/ui/ControlUIObserver$c;->e:Landroid/view/View;

    return-void
.end method
