.class Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/api/IProfileEditApi$GenderEditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onConfirm(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p1, v1

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)B

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eq v2, p1, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 32
    .line 33
    iput-boolean v1, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->q1:Z

    .line 34
    .line 35
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->m5(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public onPrivacyUpdate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0xa28b

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->d3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f1226d7

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->u3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$h;->a:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->s3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->r5(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method
