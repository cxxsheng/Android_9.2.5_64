.class Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3$1;->e:Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/c;->b(Lcom/tencent/mobileqq/troop/troopcreate/ui/c;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3$1;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3$1;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3$1;->e:Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/c;->b(Lcom/tencent/mobileqq/troop/troopcreate/ui/c;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3$1;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3$1;->e:Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$3;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/c;->d(Lcom/tencent/mobileqq/troop/troopcreate/ui/c;)Lcom/tencent/mobileqq/troop/troopcreate/api/IRelationFriendsTroopViewHelper$a;

    .line 76
    .line 77
    .line 78
    throw v0
.end method
