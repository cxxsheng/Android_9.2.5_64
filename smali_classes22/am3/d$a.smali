.class public Lam3/d$a;
.super Lcom/tencent/mobileqq/zplan/friend/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lam3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final G:Landroid/view/View;

.field private final H:Landroid/widget/CheckBox;

.field private final I:Landroid/widget/ImageView;

.field private final J:Landroid/widget/TextView;

.field private final K:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/friend/a;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x770806ee

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lam3/d$a;->G:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x770806ec

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/CheckBox;

    .line 21
    .line 22
    iput-object v0, p0, Lam3/d$a;->H:Landroid/widget/CheckBox;

    .line 23
    .line 24
    const v0, 0x770803c8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object v0, p0, Lam3/d$a;->I:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v0, 0x77080575

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v0, p0, Lam3/d$a;->J:Landroid/widget/TextView;

    .line 45
    .line 46
    const v0, 0x7708009a

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object p1, p0, Lam3/d$a;->K:Landroid/widget/ImageView;

    .line 56
    .line 57
    return-void
.end method

.method static bridge synthetic n(Lam3/d$a;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lam3/d$a;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lam3/d$a;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lam3/d$a;->H:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lam3/d$a;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lam3/d$a;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public l()Landroid/widget/ImageView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lam3/d$a;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Landroid/widget/TextView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lam3/d$a;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
