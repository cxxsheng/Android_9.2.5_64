.class Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$2;->this$0:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$2;->this$0:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$2;->this$0:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$2;->this$0:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->b(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$2;->this$0:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 36
    .line 37
    iget v2, v0, Liz2/f;->e:I

    .line 38
    .line 39
    iget-object v0, v0, Liz2/f;->f:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v3, 0x3ec

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->A(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;ILjava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
