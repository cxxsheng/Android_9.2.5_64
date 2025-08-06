.class Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->f:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->b(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->this$0:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;->c(Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x6

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->f:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->e:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    new-array v6, v5, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v0, v6, v2

    .line 41
    .line 42
    invoke-interface {v1, v3, v5, v4, v6}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->f:Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$5;->e:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-interface {v0, v3, v2, v1, v4}, Lcom/tencent/biz/subscribe/utils/SubscribeDraftManager$c;->a(IZLjava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
