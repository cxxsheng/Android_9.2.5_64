.class Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$a;->e:Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$a;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSystemUiVisibilityChange(I)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtMotiveVideoFragment$a;->d:Landroid/view/View;

    .line 6
    .line 7
    const/16 v0, 0x1f06

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
