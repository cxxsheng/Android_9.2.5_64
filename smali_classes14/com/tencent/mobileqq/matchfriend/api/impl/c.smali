.class public final synthetic Lcom/tencent/mobileqq/matchfriend/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

.field public final synthetic e:Lcom/tencent/common/app/AppInterface;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->d:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->e:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->f:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->d:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->e:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/c;->m:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->c(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
