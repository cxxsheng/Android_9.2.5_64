.class public final synthetic Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/mobileqq/persistence/EntityManager;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->d:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->e:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->i:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->C:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->e:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->i:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->m:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/b;->C:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;->b(Ljava/util/Map;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
