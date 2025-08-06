.class public final synthetic Lcom/tencent/robot/aio/panel/menu/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/robot/aio/panel/menu/c;

.field public final synthetic e:Lcom/tencent/robot/aio/panel/menu/c$c;

.field public final synthetic f:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/robot/aio/panel/menu/c;Lcom/tencent/robot/aio/panel/menu/c$c;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/robot/aio/panel/menu/a;->d:Lcom/tencent/robot/aio/panel/menu/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/robot/aio/panel/menu/a;->e:Lcom/tencent/robot/aio/panel/menu/c$c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/robot/aio/panel/menu/a;->f:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/aio/panel/menu/a;->d:Lcom/tencent/robot/aio/panel/menu/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/aio/panel/menu/a;->e:Lcom/tencent/robot/aio/panel/menu/c$c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/aio/panel/menu/a;->f:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/robot/aio/panel/menu/c;->l0(Lcom/tencent/robot/aio/panel/menu/c;Lcom/tencent/robot/aio/panel/menu/c$c;Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotFeatureInfo;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
