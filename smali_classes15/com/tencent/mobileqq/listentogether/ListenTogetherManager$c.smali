.class Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->F(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Lcom/tencent/mobileqq/listentogether/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;->f:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;->f:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->l1()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;->f:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k1()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;->f:Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->k(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;->d:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager$c;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Loe2/b;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;->x(Lcom/tencent/mobileqq/listentogether/ListenTogetherManager;Lcom/tencent/mobileqq/listentogether/ListenTogetherSession;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method
