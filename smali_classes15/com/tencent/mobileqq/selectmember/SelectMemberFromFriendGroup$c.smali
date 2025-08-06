.class Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->C(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;Z)V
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
.field final synthetic a:[Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;[Ljava/util/List;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->c:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->a:[Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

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
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->a:[Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    aput-object v0, p1, v1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->c:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->b:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->a:[Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->v(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;Z[Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->a:[Ljava/util/List;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    aput-object v0, p1, v1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->a:[Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->b()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aput-object p1, v0, v1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->a:[Ljava/util/List;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    aput-object v0, p1, v1

    .line 90
    .line 91
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->c:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 92
    .line 93
    iget-boolean v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->b:Z

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$c;->a:[Ljava/util/List;

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->v(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;Z[Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void
.end method
