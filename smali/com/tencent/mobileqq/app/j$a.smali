.class Lcom/tencent/mobileqq/app/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/j$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->comparePartInt:I

    .line 34
    .line 35
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 36
    .line 37
    iget v1, p2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->comparePartInt:I

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->compareSpell:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->compareSpell:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 49
    .line 50
    check-cast p2, Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 51
    .line 52
    iget v0, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->mComparePartInt:I

    .line 53
    .line 54
    iget v1, p2, Lcom/tencent/mobileqq/data/DiscussionInfo;->mComparePartInt:I

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/data/DiscussionInfo;->mCompareSpell:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/mobileqq/data/DiscussionInfo;->mCompareSpell:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 66
    .line 67
    check-cast p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 68
    .line 69
    iget v0, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mComparePartInt:I

    .line 70
    .line 71
    iget v1, p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mComparePartInt:I

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mCompareSpell:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->mCompareSpell:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-string/jumbo p1, "-"

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    move-object p2, p1

    .line 83
    move v1, v0

    .line 84
    :goto_0
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/mobileqq/app/j;->a(ILjava/lang/String;ILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    return p1
.end method
