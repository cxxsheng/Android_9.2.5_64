.class Lcom/qzone/homepage/ui/component/FriendshipWidget$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/component/FriendshipWidget;->j(Lq6/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lq6/a;

.field final synthetic e:Lmqq/util/WeakReference;

.field final synthetic this$0:Lcom/qzone/homepage/ui/component/FriendshipWidget;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/component/FriendshipWidget;Lq6/a;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$1;->this$0:Lcom/qzone/homepage/ui/component/FriendshipWidget;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$1;->d:Lq6/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$1;->e:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/FriendshipWidget$1;->d:Lq6/a;

    .line 2
    .line 3
    iget-wide v0, v0, Lq6/a;->uin:J

    .line 4
    .line 5
    new-instance v2, Lcom/qzone/homepage/ui/component/FriendshipWidget$1$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/qzone/homepage/ui/component/FriendshipWidget$1$a;-><init>(Lcom/qzone/homepage/ui/component/FriendshipWidget$1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/qzone/business/vip/IntimacyRequest;->c(JLcom/qzone/business/vip/IntimacyRequest$b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
