.class Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;->showPermissionConfirmDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgt3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lgt3/a;

.field final synthetic this$0:Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgt3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->this$0:Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->m:Lgt3/a;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/qq/minibox/ui/z;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qq/minibox/ui/z;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->h:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/tencent/qq/minibox/api/impl/GamePermissionManagerServiceImpl$3;->m:Lgt3/a;

    .line 17
    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qq/minibox/ui/z;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgt3/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
