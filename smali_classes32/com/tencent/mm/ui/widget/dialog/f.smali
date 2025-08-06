.class public final synthetic Lcom/tencent/mm/ui/widget/dialog/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;

.field public final synthetic e:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/f;->d:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/dialog/f;->e:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/f;->d:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/dialog/f;->e:Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;->k0(Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter;Lcom/tencent/mm/ui/widget/dialog/MMFilterDialog$DropdownAdapter$ViewHolder;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
