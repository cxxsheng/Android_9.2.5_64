.class Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->l(Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;Ljava/util/List;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->f:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->d:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->e:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->f:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->a(Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->f:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->b(Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->f:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->b(Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->d:Ljava/util/List;

    .line 26
    .line 27
    sub-int/2addr p2, v0

    .line 28
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/biz/ui/c;

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->f:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->b(Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->f:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->c(Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;Lcom/tencent/biz/ui/c;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$b;->e:Lcom/tencent/widget/ActionSheet;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method
