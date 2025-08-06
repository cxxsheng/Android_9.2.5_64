.class Lcom/tencent/biz/subscribe/utils/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/j;->f(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;ILcom/tencent/biz/subscribe/utils/j$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/subscribe/utils/j$f;

.field final synthetic h:Lcom/tencent/widget/ActionSheet;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/j$c;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/utils/j$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/utils/j$c;->f:Lcom/tencent/biz/subscribe/utils/j$f;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/subscribe/utils/j$c;->h:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/utils/j;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    invoke-static {p1}, Lcom/tencent/biz/subscribe/utils/j;->b(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/utils/j$c;->d:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/biz/subscribe/utils/j$c;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/j$c;->f:Lcom/tencent/biz/subscribe/utils/j$f;

    .line 20
    .line 21
    invoke-static {p1, p2, v0}, Lcom/tencent/biz/subscribe/utils/j;->g(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/utils/j$c;->h:Lcom/tencent/widget/ActionSheet;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
