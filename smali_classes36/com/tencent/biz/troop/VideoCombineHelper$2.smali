.class Lcom/tencent/biz/troop/VideoCombineHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper;->b(Lcom/tencent/biz/troop/VideoCombineHelper$g;Lcom/tencent/biz/troop/VideoCombineHelper$e;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/troop/VideoCombineHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$e;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->this$0:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->d:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->f:Ljava/lang/String;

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
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/troop/VideoCombineHelper$h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->this$0:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/biz/troop/VideoCombineHelper$2$a;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/biz/troop/VideoCombineHelper$2$a;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper$2;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$2;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/biz/troop/VideoCombineHelper$h;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;Lcom/tencent/biz/troop/VideoCombineHelper$l;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/troop/VideoCombineHelper$h;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
