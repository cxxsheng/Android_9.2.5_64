.class Lcom/tencent/mm/ui/widget/WeSnackBar$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/ui/widget/WeSnackBar;->a(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

.field public final synthetic b:Lcom/tencent/mm/ui/widget/WeSnackBar;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/WeSnackBar;Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$1;->b:Lcom/tencent/mm/ui/widget/WeSnackBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$1;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$1;->a:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;->onMessageClick()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
