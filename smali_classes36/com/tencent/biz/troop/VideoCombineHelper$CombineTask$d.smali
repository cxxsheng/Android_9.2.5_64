.class Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$d;
.super Lcom/tencent/biz/troop/VideoCombineHelper$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->g(Ljava/io/File;Ljava/lang/String;Lcom/tencent/biz/troop/VideoCombineHelper$e;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/biz/troop/VideoCombineHelper$e;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;Lcom/tencent/biz/troop/VideoCombineHelper$e;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$d;->d:Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$d;->b:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask;->j:Lcom/tencent/biz/troop/VideoCombineHelper;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/troop/VideoCombineHelper$i;-><init>(Lcom/tencent/biz/troop/VideoCombineHelper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "watermark doen"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, ".troop.VideoCombineHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$d;->b:Lcom/tencent/biz/troop/VideoCombineHelper$e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/biz/troop/VideoCombineHelper$CombineTask$d;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/biz/troop/VideoCombineHelper$e;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
