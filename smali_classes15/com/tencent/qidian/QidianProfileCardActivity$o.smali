.class Lcom/tencent/qidian/QidianProfileCardActivity$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qidian/QidianProfileCardActivity;->E4(Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/image/URLDrawable;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/qidian/QidianProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/widget/ActionSheet;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->h:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->e:Lcom/tencent/image/URLDrawable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->d:Lcom/tencent/widget/ActionSheet;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->d:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/widget/ActionSheet;->getContent(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->d:Lcom/tencent/widget/ActionSheet;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->h:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 43
    .line 44
    const v0, 0x7f121bca

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->h:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->e:Lcom/tencent/image/URLDrawable;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->r3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/image/URLDrawable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->h:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 66
    .line 67
    const v0, 0x7f121bd0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->h:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->e:Lcom/tencent/image/URLDrawable;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->w3(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/image/URLDrawable;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->h:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 89
    .line 90
    const v0, 0x7f123661

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->h:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$o;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1, p2}, Lcom/tencent/qidian/QidianProfileCardActivity;->p3(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_0
    return-void
.end method
