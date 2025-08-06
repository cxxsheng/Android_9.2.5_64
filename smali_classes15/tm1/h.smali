.class public final synthetic Ltm1/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

.field public final synthetic e:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm1/h;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 5
    .line 6
    iput-object p2, p0, Ltm1/h;->e:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltm1/h;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 2
    .line 3
    iget-object v1, p0, Ltm1/h;->e:Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment$g;->a(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;Lcom/tencent/mobileqq/friend/alphabet/NTAlphabetFriendFragment;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
