.class public Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;,
        Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnTouchOutsideListener;,
        Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;,
        Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;,
        Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;,
        Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnSelectListener;,
        Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$ImageSpanInfo;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SelectableTextHelper"


# instance fields
.field public A:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public D:Landroid/view/View$OnTouchListener;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:[I

.field public O:I

.field public final P:Ljava/lang/Runnable;

.field public final Q:Ljava/lang/Runnable;

.field public R:[I

.field public S:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnTouchOutsideListener;

.field public T:Ljava/util/ArrayList;

.field public a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

.field public b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

.field public c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

.field public d:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnSelectListener;

.field public e:Landroid/content/Context;

.field public f:Landroid/view/View;

.field public g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Landroid/view/View$OnClickListener;

.field public l:Landroid/view/View$OnTouchListener;

.field public m:Ljava/util/ArrayList;

.field public n:I

.field public o:Landroid/text/Spannable;

.field public p:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Lcom/tencent/luggage/wxa/no/a;

.field public x:I

.field public y:I

.field public z:Landroid/view/View$OnAttachStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->i:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->j:Z

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->q:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->E:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->F:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->G:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->H:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->I:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->J:Z

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->K:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->L:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->M:Z

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v2, v1, [I

    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->N:[I

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->O:I

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$1;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->P:Ljava/lang/Runnable;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$2;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$2;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->Q:Ljava/lang/Runnable;

    .line 66
    .line 67
    new-array v0, v1, [I

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->R:[I

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->i(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->j(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Landroid/view/View$OnClickListener;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->k:Landroid/view/View$OnClickListener;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Landroid/view/View$OnTouchListener;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->l:Landroid/view/View$OnTouchListener;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->p:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->q:I

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->e(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->O:I

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->t:I

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u:I

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineHeight(Landroid/view/View;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->x:I

    .line 140
    .line 141
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->v:I

    .line 142
    .line 143
    if-nez v0, :cond_0

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getTextSize(Landroid/view/View;)F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    float-to-int p1, p1

    .line 152
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->v:I

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e:Landroid/content/Context;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;->h(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$Builder;)I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mo/o;->a(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->v:I

    .line 166
    .line 167
    :goto_0
    new-instance p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$3;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$3;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->z:Landroid/view/View$OnAttachStateChangeListener;

    .line 173
    .line 174
    new-instance p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$4;

    .line 175
    .line 176
    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$4;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 180
    .line 181
    new-instance p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$5;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->A:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 187
    .line 188
    new-instance p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$6;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$6;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 194
    .line 195
    new-instance p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$7;

    .line 196
    .line 197
    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$7;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->D:Landroid/view/View$OnTouchListener;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->init()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;II)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(II)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Landroid/text/SpannableString;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Landroid/text/SpannableString;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->E:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->E:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->r:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;II)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(II)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->K:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->K:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->s:I

    return p1
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->G:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->G:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->n:I

    return p1
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->L:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->L:Z

    return p1
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Z)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->Q:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->j:Z

    return p1
.end method

.method public static synthetic f(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->R:[I

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->M:Z

    return p1
.end method

.method public static synthetic g(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->N:[I

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->l:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic k(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic l(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic m(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->k:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->D:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->v:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic s(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic t(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->u:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic u(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic v(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->x:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic w(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic y(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnTouchOutsideListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->S:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnTouchOutsideListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(IZ)I
    .locals 3

    .line 40
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->T:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$ImageSpanInfo;

    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$ImageSpanInfo;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_1

    .line 43
    iget p1, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$ImageSpanInfo;->a:I

    return p1

    .line 44
    :cond_1
    iget p1, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$ImageSpanInfo;->b:I

    :cond_2
    return p1
.end method

.method public final a(Z)Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    .line 26
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    return-object p1

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 6
    new-instance v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 7
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->setOutsideTouchable(Z)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    new-instance v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$11;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    new-instance v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$12;

    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$12;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;Z)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->P:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-gtz p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->P:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->P:Ljava/lang/Runnable;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    invoke-static {v0, p1, p2}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getOffsetForPosition(Landroid/view/View;II)I

    move-result p1

    add-int/lit8 p2, p1, 0x1

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b(II)V

    return-void
.end method

.method public final a(Landroid/text/SpannableString;)V
    .locals 7

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->T:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    .line 29
    :goto_0
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-string/jumbo v3, "SelectableTextHelper"

    if-ge v1, v2, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v2

    const-class v4, Landroid/text/style/ImageSpan;

    invoke-virtual {p1, v1, v2, v4}, Landroid/text/SpannableString;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    .line 31
    invoke-virtual {p1, v1, v2, v4}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/ImageSpan;

    .line 32
    array-length v5, v4

    const/4 v6, 0x1

    if-ne v6, v5, :cond_0

    .line 33
    new-instance v4, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$ImageSpanInfo;

    invoke-direct {v4, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$ImageSpanInfo;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 34
    iput v1, v4, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$ImageSpanInfo;->a:I

    .line 35
    iput v2, v4, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$ImageSpanInfo;->b:I

    .line 36
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->T:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-array v5, v6, [Ljava/lang/Object;

    .line 37
    array-length v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    const-string/jumbo v4, "other situation occur! length: %d."

    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v6

    const-string/jumbo v1, "spans from %d to %d."

    invoke-static {v3, v1, v4}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v2

    goto :goto_0

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->T:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-static {p1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    iget v0, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    iget v0, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    iget v2, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    iget v1, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    if-ne v2, v1, :cond_2

    return-void

    :cond_2
    if-ltz v0, :cond_5

    .line 19
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v0, v1, :cond_3

    goto :goto_2

    .line 20
    :cond_3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPaint(Landroid/view/View;)Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    float-to-int v1, v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    invoke-static {v2, v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    move-result v3

    invoke-static {v2, v3}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineBaseline(Landroid/view/View;I)I

    move-result v2

    add-int/2addr v2, v1

    .line 23
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPrimaryHorizontal(Landroid/view/View;I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    move v0, v2

    .line 24
    :goto_1
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->show(II)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->resetSelectionInfo()V

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/Spannable;

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->o:Landroid/text/Spannable;

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->o:Landroid/text/Spannable;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->selectText(II)V

    return-void

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    const/4 p2, 0x0

    iput p2, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 11
    iput p2, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e:Landroid/content/Context;

    const-string/jumbo v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 13
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public cursorIsHide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "destroy: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", context= "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", observer= "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "SelectableTextHelper"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->E:Z

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->F:Z

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->G:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->P:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->A:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->z:Landroid/view/View$OnAttachStateChangeListener;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setMenuHide(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->setCursorHide(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideSelectView()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->resetSelectionInfo()V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->dismiss()V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method public fromSpanMenu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOuterMenuAction()Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelectedIndex()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 12
    .line 13
    iget v2, v2, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getSelectedType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public hideCursorHandle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->j:Z

    .line 17
    .line 18
    return-void
.end method

.method public hideOperateMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->p:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->dismiss()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public hideOuterMenu()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public hideSelectView()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideCursorHandle()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->hideOperateMenu()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->j:Z

    .line 16
    .line 17
    return-void
.end method

.method public init()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", isDestroyed="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->F:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", context= "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ", observer= "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "SelectableTextHelper"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->F:Z

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    new-array v3, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->E:Z

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    aput-object v4, v3, v2

    .line 85
    .line 86
    const-string/jumbo v2, "not destroy, isReInit: %s."

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->E:Z

    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    const-string/jumbo v3, "not init yet, need to init."

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->E:Z

    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->F:Z

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->G:Z

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 110
    .line 111
    if-nez v0, :cond_1

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->setText(Landroid/view/View;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-lez v0, :cond_2

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 140
    .line 141
    new-instance v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$8;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->D:Landroid/view/View$OnTouchListener;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 157
    .line 158
    new-instance v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$9;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->z:Landroid/view/View$OnAttachStateChangeListener;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->B:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->A:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->C:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$10;

    .line 213
    .line 214
    invoke-direct {v1, p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$10;-><init>(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public isShouldShowOutMenu()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public menuIsHide()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->I:Z

    .line 2
    .line 3
    return v0
.end method

.method public resetSelectedType()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->n:I

    .line 3
    .line 4
    return-void
.end method

.method public resetSelectionInfo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->o:Landroid/text/Spannable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w:Lcom/tencent/luggage/wxa/no/a;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w:Lcom/tencent/luggage/wxa/no/a;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public selectText(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->j:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(IZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v3, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 17
    .line 18
    :cond_0
    if-eq p2, v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 21
    .line 22
    invoke-virtual {p0, p2, v2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(IZ)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v0, v2

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    const-string/jumbo p1, "SelectableTextHelper"

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, "is illegalSelect! startPos: %s. endPos:%s"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/mo/n;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 56
    .line 57
    if-ltz p1, :cond_7

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-le p1, p2, :cond_3

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 74
    .line 75
    iget p1, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 76
    .line 77
    if-ltz p1, :cond_7

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-le p1, p2, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 93
    .line 94
    iget p2, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 95
    .line 96
    iget v0, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 97
    .line 98
    if-le p2, v0, :cond_5

    .line 99
    .line 100
    iput v0, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 101
    .line 102
    iput p2, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 103
    .line 104
    :cond_5
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->o:Landroid/text/Spannable;

    .line 105
    .line 106
    if-eqz p2, :cond_7

    .line 107
    .line 108
    iget v0, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 109
    .line 110
    iget v1, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 111
    .line 112
    invoke-interface {p2, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w:Lcom/tencent/luggage/wxa/no/a;

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 127
    .line 128
    iget v0, p2, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 129
    .line 130
    iget p2, p2, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 131
    .line 132
    invoke-virtual {p1, v0, p2}, Lcom/tencent/luggage/wxa/no/a;->a(II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/no/a;

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->t:I

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 153
    .line 154
    iget v2, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 155
    .line 156
    iget v1, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 157
    .line 158
    invoke-direct {p1, p2, v0, v2, v1}, Lcom/tencent/luggage/wxa/no/a;-><init>(Landroid/view/View;III)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w:Lcom/tencent/luggage/wxa/no/a;

    .line 162
    .line 163
    :goto_1
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 166
    .line 167
    iget p2, p2, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 168
    .line 169
    invoke-static {p1, p2}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 174
    .line 175
    invoke-static {p2, p1}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineStart(Landroid/view/View;I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->o:Landroid/text/Spannable;

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->w:Lcom/tencent/luggage/wxa/no/a;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 184
    .line 185
    iget v1, v1, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 186
    .line 187
    const/16 v2, 0x11

    .line 188
    .line 189
    invoke-interface {p2, v0, p1, v1, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnSelectListener;

    .line 193
    .line 194
    if-eqz p1, :cond_7

    .line 195
    .line 196
    iget-object p2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 197
    .line 198
    iget-object p2, p2, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {p1, p2}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnSelectListener;->onTextSelected(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    :goto_2
    return-void
.end method

.method public setAutoSelectEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->y:I

    .line 2
    .line 3
    return-void
.end method

.method public setCursorHide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFromSpanMenu(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMenuHide(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchOutsideListener(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnTouchOutsideListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->S:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnTouchOutsideListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectListener(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->d:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OnSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public setShouldShowOutMenu(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->h:Z

    .line 6
    .line 7
    return-void
.end method

.method public setSpanLocation(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[I>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showCursorHandle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->b:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->a(Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$CursorHandle;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public showOperateMenu()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->p:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 14
    .line 15
    iget v2, v2, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getText(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v3, -0x1

    .line 31
    .line 32
    :cond_0
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 35
    .line 36
    iget v5, v5, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 37
    .line 38
    invoke-static {v3, v5}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPrimaryHorizontal(Landroid/view/View;I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {v5, v2}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getPrimaryHorizontal(Landroid/view/View;I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 49
    .line 50
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 51
    .line 52
    iget v6, v6, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 53
    .line 54
    invoke-static {v5, v6}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 59
    .line 60
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 61
    .line 62
    iget v7, v7, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 63
    .line 64
    invoke-static {v6, v7}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-gt v6, v5, :cond_1

    .line 69
    .line 70
    cmpg-float v5, v2, v3

    .line 71
    .line 72
    if-gtz v5, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v2, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 75
    .line 76
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 77
    .line 78
    iget v5, v5, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 79
    .line 80
    invoke-static {v2, v5}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v2, v5}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineWidth(Landroid/view/View;I)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_2
    iget v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->q:I

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    aget v5, v1, v6

    .line 94
    .line 95
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-int/2addr v5, v7

    .line 102
    iput v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->q:I

    .line 103
    .line 104
    :cond_3
    add-float/2addr v3, v2

    .line 105
    const/high16 v2, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr v3, v2

    .line 108
    float-to-int v2, v3

    .line 109
    iget v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->q:I

    .line 110
    .line 111
    add-int/2addr v2, v3

    .line 112
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 115
    .line 116
    iget v5, v5, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 117
    .line 118
    invoke-static {v3, v5}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static {v3, v5}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineTop(Landroid/view/View;I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    aget v1, v1, v4

    .line 127
    .line 128
    add-int/2addr v3, v1

    .line 129
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const v5, 0x7f070729

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    add-int/2addr v3, v1

    .line 143
    const/4 v1, 0x4

    .line 144
    new-array v1, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    aput-object v5, v1, v6

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 155
    .line 156
    iget v6, v6, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->a:I

    .line 157
    .line 158
    invoke-static {v5, v6}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    aput-object v5, v1, v4

    .line 167
    .line 168
    iget-object v4, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 169
    .line 170
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->c:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;

    .line 171
    .line 172
    iget v5, v5, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$SelectionInfo;->b:I

    .line 173
    .line 174
    invoke-static {v4, v5}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getLineForOffset(Landroid/view/View;I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    aput-object v4, v1, v0

    .line 183
    .line 184
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->q:I

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v4, 0x3

    .line 191
    aput-object v0, v1, v4

    .line 192
    .line 193
    const-string/jumbo v0, "SelectableTextHelper"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "dancy test posX:%s, startline:%s, endline:%s, leftpadding:%s"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v4, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x10

    .line 203
    .line 204
    if-gtz v2, :cond_4

    .line 205
    .line 206
    move v2, v0

    .line 207
    :cond_4
    if-gez v3, :cond_5

    .line 208
    .line 209
    move v3, v0

    .line 210
    :cond_5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-le v2, v1, :cond_6

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->e:Landroid/content/Context;

    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/mm/ui/widget/textview/TextLayoutUtil;->getScreenWidth(Landroid/content/Context;)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/lit8 v2, v1, -0x10

    .line 225
    .line 226
    :cond_6
    iget v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->O:I

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    add-int/2addr v3, v0

    .line 231
    :cond_7
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->p:Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;

    .line 232
    .line 233
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mm/ui/widget/menu/MMPopupMenu;->show(II)Z

    .line 234
    .line 235
    .line 236
    :cond_8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->onInnerMenuShow()V

    .line 241
    .line 242
    .line 243
    :cond_9
    return-void
.end method

.method public showOuterMenu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->g:Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mm/ui/widget/textview/SelectableTextHelper$OuterMenuAction;->open(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
