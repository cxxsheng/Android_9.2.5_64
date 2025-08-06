.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->a(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->d:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->e:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->c(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CHAT_AVATAR_PENDANT_MANAGER:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/vas/b;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "AvatarPendantViewImpl"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "onGetZPlanAvatar apManager is null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->l(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Loj3/e;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->d:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 51
    .line 52
    new-instance v2, Loj3/e;

    .line 53
    .line 54
    invoke-direct {v2}, Loj3/e;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->l(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;Loj3/e;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Loj3/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Loj3/e;->c:Ljava/util/List;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Loj3/e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Loj3/e;->c:Ljava/util/List;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->d:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Loj3/e;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->e:I

    .line 99
    .line 100
    iput v2, v0, Loj3/e;->b:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->h(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Loj3/e;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-boolean v1, v0, Loj3/e;->a:Z

    .line 111
    .line 112
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3$2;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$3;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->v(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
