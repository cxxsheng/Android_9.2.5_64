.class Lcom/tencent/mobileqq/activity/AuthDevActivity$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AuthDevActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/tencent/biz/qui/quisecnavbar/BaseAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AuthDevActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->d:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/activity/AuthDevActivity$c;->a:[I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    aget p1, p1, p2

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    if-eq p1, p2, :cond_3

    .line 29
    .line 30
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x3

    .line 33
    if-eq p1, p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->d:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$200(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->d:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$700(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->d:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->onBackEvent()Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->d:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$200(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const-string/jumbo v0, "Q.devlock.AuthDevActivity"

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    const-string/jumbo p1, "onClick manage"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->d:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$300(Lcom/tencent/mobileqq/activity/AuthDevActivity;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->d:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$400(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity$l;->c(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string/jumbo p1, "onClick delete"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Ljava/util/HashSet;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->d:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$500(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->d:Lcom/tencent/mobileqq/activity/AuthDevActivity;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$500(Lcom/tencent/mobileqq/activity/AuthDevActivity;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/AuthDevActivity;->access$600(Lcom/tencent/mobileqq/activity/AuthDevActivity;Ljava/util/Set;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AuthDevActivity$l;->b(Ljava/util/Set;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    const/4 p1, 0x0

    .line 122
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/AuthDevActivity$e;->a(Landroid/view/View;Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
