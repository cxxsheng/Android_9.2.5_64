.class public final synthetic Lnt1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lnt1/b$b;

.field public final synthetic e:Lnt1/b;

.field public final synthetic f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;


# direct methods
.method public synthetic constructor <init>(Lnt1/b$b;Lnt1/b;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt1/a;->d:Lnt1/b$b;

    .line 5
    .line 6
    iput-object p2, p0, Lnt1/a;->e:Lnt1/b;

    .line 7
    .line 8
    iput-object p3, p0, Lnt1/a;->f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnt1/a;->d:Lnt1/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lnt1/a;->e:Lnt1/b;

    .line 4
    .line 5
    iget-object v2, p0, Lnt1/a;->f:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lnt1/b;->k0(Lnt1/b$b;Lnt1/b;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
