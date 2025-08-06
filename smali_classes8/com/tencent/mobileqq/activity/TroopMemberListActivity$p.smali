.class Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/at/widget/IndexBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->initIndexTouchListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public f1(Ljava/lang/String;IF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->indexBarTips:Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->o4(Lcom/tencent/mobileqq/activity/TroopMemberListActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    add-float/2addr p3, v0

    .line 50
    invoke-virtual {v3, p1, p3}, Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;->setText(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    const-string/jumbo p3, "$"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v1, v2

    .line 70
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 71
    .line 72
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->indexBarTips:Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->onIndexChanged(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 87
    .line 88
    iget-object p3, p3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mIndexView:Lcom/tencent/qqnt/aio/at/widget/IndexBar;

    .line 89
    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    invoke-virtual {p3, p1}, Lcom/tencent/qqnt/aio/at/widget/IndexBar;->setChooseIndex(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 96
    .line 97
    iget v0, p3, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->mFrom:I

    .line 98
    .line 99
    const/16 v1, 0xb

    .line 100
    .line 101
    if-ne v0, v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p3, p1, p2}, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->onIndexChanged(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->indexBarTips:Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo p1, "$"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move p1, v1

    .line 47
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity$p;->d:Lcom/tencent/mobileqq/activity/TroopMemberListActivity;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/TroopMemberListActivity;->indexBarTips:Lcom/tencent/qqnt/aio/at/widget/IndexBarTipsLayout;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x4

    .line 55
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
