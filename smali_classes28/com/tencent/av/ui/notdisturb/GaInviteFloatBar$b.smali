.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ldw/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->B(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public c1(Ldw/a;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->k(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v1, 0x7a040020

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->d:I

    .line 36
    .line 37
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->e:I

    .line 40
    .line 41
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7a040021

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->d:I

    .line 72
    .line 73
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$b;->e:I

    .line 76
    .line 77
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method
