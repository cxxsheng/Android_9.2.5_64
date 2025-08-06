.class Lcom/tencent/mobileqq/activity/AddFriendActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AddFriendActivity;->startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Lcom/tencent/mobileqq/search/model/SearchResultItem;

.field final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic d:Z

.field final synthetic e:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->a:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->b:Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->d:Z

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->b:Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->d:Z

    .line 23
    .line 24
    iget v7, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;->e:I

    .line 25
    .line 26
    move-object v8, p1

    .line 27
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
