.class Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->e(Lcom/tencent/biz/ui/c;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

.field final synthetic f:Lcom/tencent/biz/ui/c;

.field final synthetic h:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;ZLcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;Lcom/tencent/biz/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;->h:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;->e:Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;->f:Lcom/tencent/biz/ui/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;->d:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;->h:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;->e:Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->d(Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;Lcom/tencent/mobileqq/mp/mobileqq_mp$ButtonInfo;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;->h:Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar$a;->f:Lcom/tencent/biz/ui/c;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;->c(Lcom/tencent/biz/pubaccount/PublicAccountMenuBar;Lcom/tencent/biz/ui/c;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
