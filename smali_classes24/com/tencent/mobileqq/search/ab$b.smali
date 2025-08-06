.class Lcom/tencent/mobileqq/search/ab$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ab;->H(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/ab;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ab$b;->d:Lcom/tencent/mobileqq/search/ab;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/search/ab$b;->d:Lcom/tencent/mobileqq/search/ab;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/search/ab;->i(Lcom/tencent/mobileqq/search/ab;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/content/Context;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v0, 0x7f0a02c4

    .line 21
    .line 22
    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$b;->d:Lcom/tencent/mobileqq/search/ab;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/ab;->m(Lcom/tencent/mobileqq/search/ab;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$b;->d:Lcom/tencent/mobileqq/search/ab;

    .line 31
    .line 32
    const-string/jumbo p2, "0X800C044"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/ab;->o(Lcom/tencent/mobileqq/search/ab;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v0, 0x7f0a02bc

    .line 40
    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$b;->d:Lcom/tencent/mobileqq/search/ab;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/ab;->l(Lcom/tencent/mobileqq/search/ab;Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/search/ab$b;->d:Lcom/tencent/mobileqq/search/ab;

    .line 50
    .line 51
    const-string/jumbo p2, "0X800C043"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/ab;->o(Lcom/tencent/mobileqq/search/ab;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method
