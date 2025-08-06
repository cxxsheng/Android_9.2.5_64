.class public final synthetic Lcom/tencent/mobileqq/app/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/app/FriendsManager$1;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/app/FriendsManager$1;ZJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/app/at;->d:Lcom/tencent/mobileqq/app/FriendsManager$1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/app/at;->e:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/app/at;->f:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/at;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/at;->d:Lcom/tencent/mobileqq/app/FriendsManager$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/app/at;->e:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/app/at;->f:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/at;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/app/FriendsManager$1;->a(Lcom/tencent/mobileqq/app/FriendsManager$1;ZJZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
