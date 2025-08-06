.class final Lcom/tencent/rmonitor/sla/AttaEventReporter$addEvent$$inlined$synchronized$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/sla/AttaEventReporter;->c(Lcom/tencent/rmonitor/sla/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/rmonitor/sla/AttaEventReporter$addEvent$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/rmonitor/sla/c;

.field final synthetic this$0:Lcom/tencent/rmonitor/sla/AttaEventReporter;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/tencent/rmonitor/sla/AttaEventReporter;Lcom/tencent/rmonitor/sla/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/sla/AttaEventReporter$addEvent$$inlined$synchronized$lambda$1;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/sla/AttaEventReporter$addEvent$$inlined$synchronized$lambda$1;->this$0:Lcom/tencent/rmonitor/sla/AttaEventReporter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rmonitor/sla/AttaEventReporter$addEvent$$inlined$synchronized$lambda$1;->e:Lcom/tencent/rmonitor/sla/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/sla/AttaEventReporter$addEvent$$inlined$synchronized$lambda$1;->this$0:Lcom/tencent/rmonitor/sla/AttaEventReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/rmonitor/sla/AttaEventReporter$addEvent$$inlined$synchronized$lambda$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/rmonitor/sla/AttaEventReporter;->a(Lcom/tencent/rmonitor/sla/AttaEventReporter;Ljava/util/List;Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
