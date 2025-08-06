.class Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->k(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$a;->e:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$a;->e:Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;->d(Lcom/tencent/mobileqq/matchfriend/widget/background/MatchFriendCometView;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
