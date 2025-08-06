.class public final synthetic Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;

.field public final synthetic e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/b;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/b;->e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/b;->f:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/b;->d:Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/b;->e:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/b;->f:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/background/uimanager/BaseUIManager;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/SizeF;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
