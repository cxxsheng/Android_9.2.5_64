.class Lcom/epicgames/ue4/MessageBox01$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/MessageBox01;->createAlert()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/MessageBox01;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/MessageBox01;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, p1, v2}, Lcom/epicgames/ue4/MessageBox01;->registerButton(Landroid/widget/Button;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    if-lt v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/epicgames/ue4/MessageBox01;->Alert:Landroid/app/AlertDialog;

    .line 43
    .line 44
    const/4 v1, -0x3

    .line 45
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v1, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcom/epicgames/ue4/MessageBox01;->registerButton(Landroid/widget/Button;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/view/ViewGroup;

    .line 61
    .line 62
    :goto_1
    iget-object v0, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ge v2, v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Landroid/widget/Button;

    .line 73
    .line 74
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/epicgames/ue4/MessageBox01;->ButtonText:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/CharSequence;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/epicgames/ue4/MessageBox01$3;->this$0:Lcom/epicgames/ue4/MessageBox01;

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Lcom/epicgames/ue4/MessageBox01;->registerButton(Landroid/widget/Button;I)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    return-void
.end method
