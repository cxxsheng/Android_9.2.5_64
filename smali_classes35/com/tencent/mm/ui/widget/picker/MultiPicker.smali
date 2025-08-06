.class public Lcom/tencent/mm/ui/widget/picker/MultiPicker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;,
        Lcom/tencent/mm/ui/widget/picker/MultiPicker$OnResultListener;
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/material/bottomsheet/a;

.field public b:Landroid/view/View;

.field public c:Landroid/content/Context;

.field public d:Landroid/widget/ListView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/Button;

.field public i:I

.field public j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public k:Lcom/tencent/luggage/wxa/no/p;

.field public l:Lcom/tencent/luggage/wxa/no/u;

.field public m:Lcom/tencent/luggage/wxa/no/h;

.field public n:Ljava/util/ArrayList;

.field public o:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

.field public p:Lcom/tencent/mm/ui/widget/picker/MultiPicker$OnResultListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MultiPicker;Lcom/google/android/material/bottomsheet/a;)Lcom/google/android/material/bottomsheet/a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a:Lcom/google/android/material/bottomsheet/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->o:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MultiPicker;ZLjava/util/ArrayList;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a(ZLjava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/luggage/wxa/no/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->m:Lcom/tencent/luggage/wxa/no/h;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Lcom/tencent/luggage/wxa/no/u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->l:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/no/h;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/no/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->m:Lcom/tencent/luggage/wxa/no/h;

    .line 7
    new-instance v0, Lcom/google/android/material/bottomsheet/a;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c:Landroid/content/Context;

    const v1, 0x7f0d0be2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b:Landroid/view/View;

    const v1, 0x7f0a3b79

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->d:Landroid/widget/ListView;

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b:Landroid/view/View;

    const v1, 0x7f0a3e7a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->g:Landroid/widget/Button;

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b:Landroid/view/View;

    const v1, 0x7f0a0c65

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->h:Landroid/widget/Button;

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b:Landroid/view/View;

    const v1, 0x7f0a2892

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->e:Landroid/view/View;

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b:Landroid/view/View;

    const v1, 0x7f0a2897

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->f:Landroid/widget/TextView;

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a:Lcom/google/android/material/bottomsheet/a;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c:Landroid/content/Context;

    const v1, 0x7f07004d

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c:Landroid/content/Context;

    const v2, 0x7f07004e

    .line 16
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/o;->c(Landroid/content/Context;I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->i:I

    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    .line 18
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->i:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->j:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a:Lcom/google/android/material/bottomsheet/a;

    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MultiPicker$1;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$1;-><init>(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final a(ZLjava/util/ArrayList;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->p:Lcom/tencent/mm/ui/widget/picker/MultiPicker$OnResultListener;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$OnResultListener;->onResult(ZLjava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->m:Lcom/tencent/luggage/wxa/no/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/no/h;->size()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->i:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public getSelected()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->o:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->getSelectedItem()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public initSelectedItem(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setIsSelected(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->o:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->setIsSelected(Ljava/util/HashMap;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->o:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setOnCreateMenuListener(Lcom/tencent/luggage/wxa/no/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->k:Lcom/tencent/luggage/wxa/no/p;

    .line 2
    .line 3
    return-void
.end method

.method public setOnMenuSelectedListener(Lcom/tencent/luggage/wxa/no/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->l:Lcom/tencent/luggage/wxa/no/u;

    .line 2
    .line 3
    return-void
.end method

.method public setOnResultListener(Lcom/tencent/mm/ui/widget/picker/MultiPicker$OnResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->p:Lcom/tencent/mm/ui/widget/picker/MultiPicker$OnResultListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTextTitle(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->e:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->k:Lcom/tencent/luggage/wxa/no/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->m:Lcom/tencent/luggage/wxa/no/h;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/no/p;->a(Lcom/tencent/luggage/wxa/no/h;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;-><init>(Lcom/tencent/mm/ui/widget/picker/MultiPicker;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->o:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->n:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;->setSelectedItem(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->d:Landroid/widget/ListView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->o:Lcom/tencent/mm/ui/widget/picker/MultiPicker$ListViewAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->g:Landroid/widget/Button;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MultiPicker$2;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$2;-><init>(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->h:Landroid/widget/Button;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MultiPicker$3;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker$3;-><init>(Lcom/tencent/mm/ui/widget/picker/MultiPicker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MultiPicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
