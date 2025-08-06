.class Lh10/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll00/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh10/b;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh10/b;


# direct methods
.method constructor <init>(Lh10/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh10/b$c;->a:Lh10/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh10/b$c;->a:Lh10/b;

    .line 2
    .line 3
    invoke-static {v0}, Lh10/b;->c(Lh10/b;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lh10/b$c;->a:Lh10/b;

    .line 13
    .line 14
    invoke-static {v0}, Lh10/b;->b(Lh10/b;)Landroid/widget/FrameLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
