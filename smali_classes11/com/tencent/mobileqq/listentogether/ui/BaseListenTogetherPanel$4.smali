.class Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$4;->this$0:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$4;->this$0:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->a(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$4;->this$0:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 12
    .line 13
    iget v3, v2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->d:I

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/listentogether/ui/UiData;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->a:Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->W0(ILjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
