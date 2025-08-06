.class Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->onClick(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b$a;->a:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(IZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b$a;->a:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;

    .line 2
    .line 3
    iget-object p3, p1, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->f:Lcom/tencent/biz/subscribe/utils/j$f;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-interface {p3, p2, p1, p4}, Lcom/tencent/biz/subscribe/utils/j$f;->a(ZLjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
