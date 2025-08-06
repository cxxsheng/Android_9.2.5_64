.class Lcom/tencent/open/agent/FriendChooser$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/FriendChooser;->U2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/FriendChooser;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/FriendChooser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/open/agent/FriendChooser;->A0:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/open/agent/datamodel/Friend;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 16
    .line 17
    iget-object p3, p1, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2, p3}, Lnq3/b;->n(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 29
    .line 30
    invoke-virtual {p2}, Lnq3/b;->k()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object p3, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 35
    .line 36
    iget p4, p3, Lcom/tencent/open/agent/FriendChooser;->K0:I

    .line 37
    .line 38
    if-lt p2, p4, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/open/agent/FriendChooser;->Y2()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p2, p3, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/tencent/open/agent/OpenFrame;

    .line 51
    .line 52
    iget-object p3, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 53
    .line 54
    iget-object p3, p3, Lcom/tencent/open/agent/FriendChooser;->B0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 60
    .line 61
    iget-object p3, p3, Lcom/tencent/open/agent/FriendChooser;->C0:Lnq3/b;

    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lnq3/b;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/open/agent/FriendChooser;->setupDoneBtn()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/open/agent/OpenFrame;->o()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/FriendChooser;->adjustGridView(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/open/agent/FriendChooser$c;->d:Lcom/tencent/open/agent/FriendChooser;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/open/agent/FriendChooser;->p0:Landroid/widget/EditText;

    .line 85
    .line 86
    const-string/jumbo p2, ""

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_0
    return-void
.end method
