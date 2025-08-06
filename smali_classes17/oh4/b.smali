.class public final synthetic Loh4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lqh4/a;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic f:Ltrpc/yes/common/CommonOuterClass$QQUserId;


# direct methods
.method public synthetic constructor <init>(Lqh4/a;Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh4/b;->d:Lqh4/a;

    .line 5
    .line 6
    iput-object p2, p0, Loh4/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Loh4/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Loh4/b;->d:Lqh4/a;

    .line 2
    .line 3
    iget-object v1, p0, Loh4/b;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Loh4/b;->f:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/api/impl/TimiGameApiImpl;->b(Lqh4/a;Lcom/tencent/mobileqq/app/QBaseActivity;Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
