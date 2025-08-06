.class public Lcom/tencent/av/ui/ai;
.super Lcom/tencent/mobileqq/mini/ui/dialog/DialogFromBottom;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/ai$d;,
        Lcom/tencent/av/ui/ai$e;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/av/ui/ai$e;

.field private D:Lcom/tencent/av/ui/ai$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/av/ui/ai$e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/ui/dialog/DialogFromBottom;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/ai;->D:Lcom/tencent/av/ui/ai$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/ui/ai;->C:Lcom/tencent/av/ui/ai$e;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/ai;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/av/ui/ai;)Lcom/tencent/av/ui/ai$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/ai;->D:Lcom/tencent/av/ui/ai$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/av/ui/ai;)Lcom/tencent/av/ui/ai$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/ai;->C:Lcom/tencent/av/ui/ai$e;

    .line 2
    .line 3
    return-object p0
.end method

.method private W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d174c

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const v0, 0x7f0a6015

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    const p2, 0x7f0a6014

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;

    .line 35
    .line 36
    instance-of v0, p3, Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    check-cast p3, Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    check-cast p3, Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;

    .line 47
    .line 48
    invoke-virtual {p2, v1, p3}, Lcom/tencent/mobileqq/vas/avatar/VasAvatar;->setLoader(Lcom/tencent/mobileqq/vas/avatar/AvatarLayout;Lcom/tencent/mobileqq/vas/avatar/VasAvatarLoader;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/ui/dialog/DialogFromBottom;->setContentView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    const p2, 0x7f0a6012

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Landroid/widget/ImageView;

    .line 62
    .line 63
    new-instance p3, Lcom/tencent/av/ui/ai$a;

    .line 64
    .line 65
    invoke-direct {p3, p0}, Lcom/tencent/av/ui/ai$a;-><init>(Lcom/tencent/av/ui/ai;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Lcom/tencent/av/ui/ai$b;

    .line 72
    .line 73
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/ai$b;-><init>(Lcom/tencent/av/ui/ai;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 77
    .line 78
    .line 79
    const p2, 0x7f0a6013

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/Button;

    .line 87
    .line 88
    new-instance p2, Lcom/tencent/av/ui/ai$c;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/tencent/av/ui/ai$c;-><init>(Lcom/tencent/av/ui/ai;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public Y(Lcom/tencent/av/ui/ai$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/ai;->D:Lcom/tencent/av/ui/ai$d;

    .line 2
    .line 3
    return-void
.end method
