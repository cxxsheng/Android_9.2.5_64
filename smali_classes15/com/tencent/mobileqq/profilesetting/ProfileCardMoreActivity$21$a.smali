.class Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->onUpdateFriendList(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$a;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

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
    goto :goto_0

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
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$a;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->x0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$a;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->f0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->x0:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21$a;->a:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity$21;->d:Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;->r3(Lcom/tencent/mobileqq/profilesetting/ProfileCardMoreActivity;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void
.end method
