.class public Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener;,
        Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnMultiResultListener;,
        Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnSecondOptionChange;,
        Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnFirstOptionChange;
    }
.end annotation


# static fields
.field public static final BUTTON_COLOR_GRAY:I = 0x1

.field public static final BUTTON_COLOR_GREEN:I = 0x0

.field public static final BUTTON_COLOR_RED:I = 0x2


# instance fields
.field public C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

.field public D:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener;

.field public E:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnMultiResultListener;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/LinearLayout;

.field public H:Landroid/widget/LinearLayout;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/LinearLayout;

.field public L:Z

.field public a:Lcom/google/android/material/bottomsheet/a;

.field public b:Landroid/view/View;

.field public c:Landroid/content/Context;

.field public d:I

.field public e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public f:Landroid/widget/Button;

.field public firstValueListener:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnFirstOptionChange;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/Button;

.field public i:[Ljava/lang/String;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

.field public m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

.field public secondValueListener:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnSecondOptionChange;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    .line 10
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->L:Z

    .line 12
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->i:[Ljava/lang/String;

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    .line 17
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->L:Z

    .line 19
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->i:[Ljava/lang/String;

    .line 21
    :cond_0
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    .line 25
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->L:Z

    .line 27
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->i:[Ljava/lang/String;

    .line 29
    :cond_0
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    .line 30
    iput-object p4, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    .line 34
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->L:Z

    .line 36
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    if-eqz p2, :cond_0

    .line 37
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->i:[Ljava/lang/String;

    .line 38
    :cond_0
    iput-object p3, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    .line 39
    iput-object p4, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    .line 40
    iput-boolean p5, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->L:Z

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    .line 3
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->L:Z

    .line 5
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->i:[Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;Lcom/google/android/material/bottomsheet/a;)Lcom/google/android/material/bottomsheet/a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a:Lcom/google/android/material/bottomsheet/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(ZLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->L:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;I)[Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;I)[Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 6
    new-instance v0, Lcom/google/android/material/bottomsheet/a;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    const v1, 0x7f0d0be3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    const v1, 0x7f0a3f62

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->I:Landroid/widget/LinearLayout;

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    const v1, 0x7f0a3f61

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->J:Landroid/widget/LinearLayout;

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    const v1, 0x7f0a3f60

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->F:Landroid/widget/LinearLayout;

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    const v1, 0x7f0a3f66

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->K:Landroid/widget/LinearLayout;

    .line 12
    new-instance v0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 13
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->i:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->F:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->F:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {v2}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->getView()Lcom/tencent/mm/picker/base/view/WheelView;

    move-result-object v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v5, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    const v2, 0x7f0a3f63

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->G:Landroid/widget/LinearLayout;

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    const v2, 0x7f0a3f67

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->H:Landroid/widget/LinearLayout;

    .line 19
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    new-instance v0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    iget-object v6, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    invoke-direct {v0, v6}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 23
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 24
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->G:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {v6}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->getView()Lcom/tencent/mm/picker/base/view/WheelView;

    move-result-object v6

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    iget-object v6, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {v6}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentIndex()I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(I)[Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    new-instance v6, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;

    invoke-direct {v6, p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$1;-><init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)V

    invoke-virtual {v0, v6}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOnValueChangedListener(Lcom/tencent/luggage/wxa/fc/c;)V

    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    if-eqz v0, :cond_1

    .line 29
    new-instance v6, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$2;

    invoke-direct {v6, p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$2;-><init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)V

    invoke-virtual {v0, v6}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOnValueChangedListener(Lcom/tencent/luggage/wxa/fc/c;)V

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    new-instance v0, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    iget-object v2, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 33
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 35
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->H:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->getView()Lcom/tencent/mm/picker/base/view/WheelView;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {v1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentIndex()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(I)[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$3;-><init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOnValueChangedListener(Lcom/tencent/luggage/wxa/fc/c;)V

    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->H:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    if-eqz v0, :cond_3

    .line 40
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$4;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$4;-><init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOnValueChangedListener(Lcom/tencent/luggage/wxa/fc/c;)V

    .line 41
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    const v1, 0x7f0a3e7a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 42
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$5;-><init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    const v1, 0x7f0a0c65

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->g:Landroid/widget/Button;

    .line 44
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$6;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$6;-><init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    const v1, 0x7f0a0b6a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->h:Landroid/widget/Button;

    .line 46
    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$7;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$7;-><init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a:Lcom/google/android/material/bottomsheet/a;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 48
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    const/16 v1, 0x1a4

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->d:I

    .line 49
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_4

    .line 50
    iget v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->d:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 51
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->e:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a:Lcom/google/android/material/bottomsheet/a;

    new-instance v1, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$8;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$8;-><init>(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public final a(ZLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->D:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener;

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener;->onResult(ZLjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->E:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnMultiResultListener;

    if-eqz v0, :cond_0

    .line 56
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnMultiResultListener;->onResult(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(I)[Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public adjustPanelOnLandScape(I)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->F:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    iget v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 31
    .line 32
    iget v2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->G:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 45
    .line 46
    iget v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 47
    .line 48
    iget v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 49
    .line 50
    iget v2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->H:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    iget v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 64
    .line 65
    iget v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 66
    .line 67
    iget v2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 68
    .line 69
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->K:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    iget v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 81
    .line 82
    iget v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 83
    .line 84
    iget v2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method public final b(I)[Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecondSelectedItem()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getSelectedItem()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getThirdSelectedItem()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->currentIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public hide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a:Lcom/google/android/material/bottomsheet/a;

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

.method public isDisableLink()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public isThreeColumnType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onGlobalLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public setFirstArrayList([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setFirstSelectedItemIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setValue(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->updateSelectedItem(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setFooterView(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->J:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->J:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->J:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    const/4 v3, -0x2

    .line 35
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->I:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->I:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->I:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    const/4 v3, -0x2

    .line 35
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public setLeftBtnBg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->g:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setLeftBtnTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->g:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnResultListener(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->D:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnResultListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPanelHeight(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setRightBtnBg(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setRightBtnColorStyle(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0604a8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 31
    .line 32
    const v0, 0x7f08061a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 40
    .line 41
    const v0, 0x7f080618

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0617e1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 67
    .line 68
    const v0, 0x7f080613

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public setRightBtnText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSecondArrayList([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSecondSelectedItemIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setValue(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->updateSelectedItem(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setSelectedItem(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setValue(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->updateSelectedItem(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->j:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSelectedItem(II)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setValue(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->updateSelectedItem(I)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setValue(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->updateSelectedItem(I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setSelectedItem(III)V
    .locals 2

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setValue(I)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->l:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->updateSelectedItem(I)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a(I)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setValue(I)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->updateSelectedItem(I)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->m:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->b(I)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p1, p3}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setValue(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p1, p3}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->updateSelectedItem(I)V

    .line 23
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setSingleBtnColorStyle(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->h:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0604a8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->h:Landroid/widget/Button;

    .line 31
    .line 32
    const v0, 0x7f08061a

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->h:Landroid/widget/Button;

    .line 40
    .line 41
    const v0, 0x7f080618

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->h:Landroid/widget/Button;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->c:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v1, 0x7f0617e1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->h:Landroid/widget/Button;

    .line 67
    .line 68
    const v0, 0x7f080613

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method public setSingleBtnText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->h:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setThirdArrayList([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setOptionsArray([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setThirdSelectedItemIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->setValue(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->C:Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/mm/ui/widget/picker/CustomOptionPickNew;->updateSelectedItem(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setTransparentBg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setmOnMultiResultListener(Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnMultiResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->E:Lcom/tencent/mm/ui/widget/picker/MMOptionPicker$OnMultiResultListener;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->a:Lcom/google/android/material/bottomsheet/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public showSingleBtn(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->h:Landroid/widget/Button;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->g:Landroid/widget/Button;

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->h:Landroid/widget/Button;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->f:Landroid/widget/Button;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/picker/MMOptionPicker;->g:Landroid/widget/Button;

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_5
    :goto_0
    return-void
.end method
