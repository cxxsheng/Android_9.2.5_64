.class Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/listentogether/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->o0(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmqq/util/WeakReference;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lmqq/util/WeakReference;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;->a:Lmqq/util/WeakReference;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->d(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;->d:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->a(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->K(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;->b:I

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$b;->c:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v4, 0x3ea

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->j1(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method
