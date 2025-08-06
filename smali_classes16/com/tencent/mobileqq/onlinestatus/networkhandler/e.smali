.class public final synthetic Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

.field public final synthetic h:Lcom/tencent/common/app/AppInterface;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->f:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->h:Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->i:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->e:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->f:Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->h:Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/networkhandler/e;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAvatarPreviewHandler;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
