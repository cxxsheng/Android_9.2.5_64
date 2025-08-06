.class public final synthetic Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;Ljava/util/HashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->d:Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->i:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->d:Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/e;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopRemoteRepository;->d(Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;Ljava/util/HashMap;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
