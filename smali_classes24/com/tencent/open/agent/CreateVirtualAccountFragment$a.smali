.class Lcom/tencent/open/agent/CreateVirtualAccountFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/CreateVirtualAccountFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/CreateVirtualAccountFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/CreateVirtualAccountFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$a;->d:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    sub-int/2addr p6, p5

    .line 6
    sub-int/2addr p4, p6

    .line 7
    rsub-int/lit8 p4, p4, 0xc

    .line 8
    .line 9
    const-string/jumbo p5, ""

    .line 10
    .line 11
    .line 12
    const/4 p6, 0x0

    .line 13
    const-string/jumbo v0, "\u6635\u79f0\u6700\u591a\u53ef\u8f93\u516512\u4e2a\u5b57"

    .line 14
    .line 15
    .line 16
    if-gtz p4, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$a;->d:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v0, p6}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-object p5

    .line 28
    :cond_0
    sub-int/2addr p3, p2

    .line 29
    if-lt p4, p3, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    add-int/2addr p4, p2

    .line 34
    add-int/lit8 p3, p4, -0x1

    .line 35
    .line 36
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {p3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    add-int/lit8 p4, p4, -0x1

    .line 47
    .line 48
    if-ne p4, p2, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$a;->d:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v0, p6}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-object p5

    .line 60
    :cond_2
    iget-object p3, p0, Lcom/tencent/open/agent/CreateVirtualAccountFragment$a;->d:Lcom/tencent/open/agent/CreateVirtualAccountFragment;

    .line 61
    .line 62
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-static {p3, v0, p6}, Lcom/tencent/open/agent/util/AuthUIUtil;->l(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
