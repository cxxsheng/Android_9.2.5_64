.class Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/snackbar/SnackContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SnackHolder"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

.field public final e:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;


# direct methods
.method constructor <init>(Lcom/tencent/mm/ui/widget/snackbar/Snack;Landroid/view/View;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->a:Landroid/view/View;

    const v0, 0x7f0a6475

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->c:Landroid/widget/TextView;

    const v0, 0x7f0a6477

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->b:Landroid/widget/TextView;

    .line 6
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->d:Lcom/tencent/mm/ui/widget/snackbar/Snack;

    .line 7
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;->e:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/ui/widget/snackbar/Snack;Landroid/view/View;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/snackbar/SnackContainer$SnackHolder;-><init>(Lcom/tencent/mm/ui/widget/snackbar/Snack;Landroid/view/View;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnVisibilityChangeListener;)V

    return-void
.end method
