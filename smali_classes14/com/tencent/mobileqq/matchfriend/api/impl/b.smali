.class public final synthetic Lcom/tencent/mobileqq/matchfriend/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/b;->d:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/b;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/b;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/b;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/b;->d:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/b;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/b;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/b;->h:I

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;->d(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendEntryApiImpl;Landroid/content/Context;IILcom/tencent/mobileqq/matchfriend/bean/QQStrangerUserInfo;)Lkotlin/Unit;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
