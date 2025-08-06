.class Lcom/tencent/mm/ui/widget/dialog/AlertParams;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Landroid/content/DialogInterface$OnClickListener;

.field public H:Landroid/content/DialogInterface$OnClickListener;

.field public I:Landroid/content/DialogInterface$OnCancelListener;

.field public J:Landroid/content/DialogInterface$OnDismissListener;

.field public K:Landroid/content/DialogInterface$OnClickListener;

.field public L:Landroid/content/DialogInterface$OnClickListener;

.field public M:Landroid/content/DialogInterface$OnClickListener;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Ljava/lang/CharSequence;

.field public a0:I

.field public b:Ljava/lang/CharSequence;

.field public b0:I

.field public c:Ljava/lang/CharSequence;

.field public c0:Z

.field public d:Ljava/lang/CharSequence;

.field public d0:Z

.field public e:Ljava/lang/CharSequence;

.field public e0:Z

.field public f:Z

.field public f0:Z

.field public g:Ljava/lang/String;

.field public g0:Z

.field public h:Ljava/lang/CharSequence;

.field public i:Z

.field public j:Z

.field public k:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IOnTitleClick;

.field public l:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IIconAttach;

.field public m:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITitleAttach;

.field public n:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$IEditTextExtend;

.field public o:Lcom/tencent/mm/ui/widget/dialog/IConfirmDialog$IOnContentClick;

.field public p:Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder$ITextSmileySpan;

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Landroid/graphics/Bitmap;

.field public s:Landroid/graphics/Bitmap;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/CharSequence;

.field public v:Ljava/lang/CharSequence;

.field public w:Ljava/lang/CharSequence;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/lang/CharSequence;

.field public z:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->j:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->C:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->D:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->E:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->F:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->Q:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->R:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->S:I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    iput v2, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->T:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->U:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->V:I

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->W:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->X:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->Y:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->Z:I

    .line 36
    .line 37
    const v2, 0x7fffffff

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->a0:I

    .line 41
    .line 42
    iput v2, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->b0:I

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->c0:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->d0:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->e0:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->f0:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/dialog/AlertParams;->g0:Z

    .line 53
    .line 54
    return-void
.end method
