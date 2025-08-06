.class Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$1;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->g(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$1;->this$0:Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$1;->f:Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$1;->this$0:Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$1;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$1;->f:Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;->a(Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/subscribe/utils/TimeAndCountHelper$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
