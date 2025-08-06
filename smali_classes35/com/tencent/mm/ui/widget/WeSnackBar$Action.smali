.class public Lcom/tencent/mm/ui/widget/WeSnackBar$Action;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/WeSnackBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActionText()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnActionClickListener()Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;->b:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public setActionText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setOnActionClickListener(Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/WeSnackBar$Action;->b:Lcom/tencent/mm/ui/widget/snackbar/SnackBar$OnMessageClickListener;

    .line 2
    .line 3
    return-void
.end method
