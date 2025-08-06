.class Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/subscribe/utils/j$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/subscribe/utils/j$f;

.field final synthetic h:Lcom/tencent/widget/ActionSheet;

.field final synthetic i:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/j$f;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->i:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->f:Lcom/tencent/biz/subscribe/utils/j$f;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->h:Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string/jumbo p1, "subScribe_delete_draft"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lc80/a;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->i:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->e:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b$a;-><init>(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->e(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->h:Lcom/tencent/widget/ActionSheet;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
