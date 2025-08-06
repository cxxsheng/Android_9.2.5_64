.class public final synthetic Lcom/tencent/timi/game/team/impl/team/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic f:Lmn4/a;


# direct methods
.method public synthetic constructor <init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Lmn4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/team/impl/team/d;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/timi/game/team/impl/team/d;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/team/impl/team/d;->f:Lmn4/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/team/impl/team/d;->d:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/timi/game/team/impl/team/d;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/team/impl/team/d;->f:Lmn4/a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/team/impl/team/c$c;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/mobileqq/app/QBaseActivity;Lmn4/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
