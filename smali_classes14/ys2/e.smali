.class public final synthetic Lys2/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# instance fields
.field public final synthetic d:Lys2/f;

.field public final synthetic e:Lzs2/c;

.field public final synthetic f:Lcom/tencent/widget/ActionSheet;


# direct methods
.method public synthetic constructor <init>(Lys2/f;Lzs2/c;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys2/e;->d:Lys2/f;

    .line 5
    .line 6
    iput-object p2, p0, Lys2/e;->e:Lzs2/c;

    .line 7
    .line 8
    iput-object p3, p0, Lys2/e;->f:Lcom/tencent/widget/ActionSheet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lys2/e;->d:Lys2/f;

    .line 2
    .line 3
    iget-object v1, p0, Lys2/e;->e:Lzs2/c;

    .line 4
    .line 5
    iget-object v2, p0, Lys2/e;->f:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lys2/f;->l0(Lys2/f;Lzs2/c;Lcom/tencent/widget/ActionSheet;Landroid/view/View;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
