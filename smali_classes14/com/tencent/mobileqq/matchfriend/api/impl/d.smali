.class public final synthetic Lcom/tencent/mobileqq/matchfriend/api/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

.field public final synthetic e:Lcom/tencent/common/app/AppInterface;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->d:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->d:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/d;->i:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->a(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
