.class Lcom/tencent/mobileqq/search/presenter/b$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/b$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/tencent/mobileqq/search/presenter/b$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/b$c;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/b$c$a;->b:Lcom/tencent/mobileqq/search/presenter/b$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/b$c$a;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/b$c$a;->b:Lcom/tencent/mobileqq/search/presenter/b$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/search/presenter/b$c;->e:Lcom/tencent/mobileqq/search/presenter/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/search/presenter/b$c$a;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/search/presenter/b$c;->d:Ljw2/c;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/search/presenter/b;->t(Lcom/tencent/mobileqq/search/presenter/b;Landroid/view/View;Ljw2/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
