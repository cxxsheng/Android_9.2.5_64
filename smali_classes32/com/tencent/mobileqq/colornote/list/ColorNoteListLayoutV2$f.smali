.class public Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/tencent/mobileqq/widget/RoundImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/graphics/drawable/Drawable;

.field public i:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->a:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a3daa

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->b:Lcom/tencent/mobileqq/widget/RoundImageView;

    .line 16
    .line 17
    const v0, 0x7f0a3db0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->c:Landroid/widget/ImageView;

    .line 27
    .line 28
    const v0, 0x7f0a3dac

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->d:Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;

    .line 38
    .line 39
    const v0, 0x7f0a3dae

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/ViewGroup;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->e:Landroid/view/ViewGroup;

    .line 49
    .line 50
    const v0, 0x7f0a3db3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    const v0, 0x7f0a3db2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->g:Landroid/widget/TextView;

    .line 71
    .line 72
    const v0, 0x7f0a3da7

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayoutV2$f;->i:Landroid/widget/ImageView;

    .line 82
    .line 83
    return-void
.end method
