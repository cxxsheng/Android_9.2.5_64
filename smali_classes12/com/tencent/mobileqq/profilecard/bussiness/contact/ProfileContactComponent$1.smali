.class Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;->showActionSheet([I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;->a(Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;)[I

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aget p1, p1, p2

    .line 23
    .line 24
    const/4 p2, 0x7

    .line 25
    if-eq p1, p2, :cond_3

    .line 26
    .line 27
    const/16 p2, 0x8

    .line 28
    .line 29
    if-eq p1, p2, :cond_2

    .line 30
    .line 31
    const/16 p2, 0x9

    .line 32
    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;)Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;->e(Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;)Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;->d(Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;->b(Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;)Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;->c(Lcom/tencent/mobileqq/profilecard/bussiness/contact/ProfileContactComponent;Lcom/tencent/mobileqq/profilecard/data/ProfileContactInfo;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
