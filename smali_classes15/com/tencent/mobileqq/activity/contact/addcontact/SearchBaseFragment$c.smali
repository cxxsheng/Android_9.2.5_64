.class Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/richstatus/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onGetIcon(IILandroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p3, :cond_4

    .line 39
    .line 40
    const/16 p3, 0xc9

    .line 41
    .line 42
    if-ne p2, p3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 46
    .line 47
    iget p3, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->N:I

    .line 48
    .line 49
    if-nez p3, :cond_4

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    :goto_0
    if-ge v1, p2, :cond_4

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 63
    .line 64
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->K:Lcom/tencent/widget/XListView;

    .line 65
    .line 66
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    instance-of v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    check-cast p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;

    .line 81
    .line 82
    iget v0, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->i:I

    .line 83
    .line 84
    if-ne v0, p1, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;

    .line 87
    .line 88
    iget-object v2, p3, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;->l:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 89
    .line 90
    invoke-virtual {v0, p3, v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->Mg(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment$f;Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    :goto_1
    return-void
.end method
