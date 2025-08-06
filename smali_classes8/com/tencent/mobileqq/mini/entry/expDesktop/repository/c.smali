.class public final synthetic Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;

.field public final synthetic f:Lcom/tencent/mobileqq/persistence/EntityManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;Lcom/tencent/mobileqq/persistence/EntityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/c;->d:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/c;->e:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/c;->f:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/c;->d:Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/c;->e:Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/c;->f:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;->c(Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/ExpDesktopLocalDbRepository;Lcom/tencent/mobileqq/persistence/EntityManager;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
