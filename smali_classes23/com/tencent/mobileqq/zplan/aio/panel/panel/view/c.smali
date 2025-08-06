.class public final synthetic Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/c;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/c;->e:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/c;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/c;->e:Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout$a;->o0(Landroid/content/Context;Lcom/tencent/mobileqq/zplan/aio/panel/panel/view/AioPanelLayout;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
