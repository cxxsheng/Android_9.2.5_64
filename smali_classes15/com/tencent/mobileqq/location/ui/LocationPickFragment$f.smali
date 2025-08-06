.class Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->initSearchBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/widget/EditText;

.field final synthetic e:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;Landroid/widget/EditText;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;->d:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v4

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    if-ne p2, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Cg(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->n()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Cg(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->i()V

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_1
    const/16 p1, 0x54

    .line 66
    .line 67
    if-eq p2, p1, :cond_3

    .line 68
    .line 69
    const/16 p1, 0x42

    .line 70
    .line 71
    if-ne p2, p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return v1

    .line 75
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Ag(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)Lcom/tencent/mobileqq/location/ui/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;->d:Landroid/widget/EditText;

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/ui/e;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$f;->e:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Hg(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)V

    .line 101
    .line 102
    .line 103
    return v3
.end method
