.class Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getGathtertype()Ljava/lang/Byte;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x1

    .line 61
    if-ne v1, v2, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 81
    .line 82
    iget-object v3, v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->q0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->o0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getMultiFlags()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    and-int/2addr p1, v2

    .line 104
    if-lez p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 107
    .line 108
    iput-boolean v2, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y0:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 112
    .line 113
    iput-boolean v0, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->y0:Z

    .line 114
    .line 115
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$q;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->Z4()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void
.end method
