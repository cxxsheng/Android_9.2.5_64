.class Lcom/tencent/aelight/camera/ae/camera/ui/animator/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyp/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->l([F)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a$b;->a:Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    float-to-int p2, p2

    .line 6
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
