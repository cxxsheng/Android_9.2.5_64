.class Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$b;
.super Lcom/tencent/mobileqq/avatar/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$b;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onUpdateCustomHead(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$b;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/listentogether/ui/UiData;->I:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel$b;->d:Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;

    .line 18
    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->d:Lcom/tencent/mobileqq/listentogether/ui/UiData;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/listentogether/ui/BaseListenTogetherPanel;->g(Lcom/tencent/mobileqq/listentogether/ui/UiData;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
