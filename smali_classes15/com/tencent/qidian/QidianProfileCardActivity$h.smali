.class Lcom/tencent/qidian/QidianProfileCardActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qidian/QidianProfileCardActivity;->B4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/qidian/QidianProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/QidianProfileCardActivity;ZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->d:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 19
    .line 20
    iget v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v2, v3, :cond_4

    .line 24
    .line 25
    if-ne p2, p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->L3(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 34
    .line 35
    if-ne p2, v2, :cond_3

    .line 36
    .line 37
    iget-object p1, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->C0:Lcom/tencent/qidian/QidianManager;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/qidian/QidianManager;->W(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->N3()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/qidian/QidianProfileCardActivity;->R3(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    add-int/2addr p1, v1

    .line 66
    if-ne p2, p1, :cond_6

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->R3(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    if-ne p2, p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->L3(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    add-int/2addr p1, v3

    .line 83
    if-ne p2, p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->R3(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->d:Z

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    if-nez p2, :cond_7

    .line 95
    .line 96
    return-void

    .line 97
    :cond_7
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$h;->f:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/qidian/QidianProfileCardActivity;->g3(Lcom/tencent/qidian/QidianProfileCardActivity;)Lcom/tencent/widget/ActionSheet;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 104
    .line 105
    .line 106
    return-void
.end method
