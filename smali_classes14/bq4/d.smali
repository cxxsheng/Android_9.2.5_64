.class public final synthetic Lbq4/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/timi/game/utils/IResultListener;


# direct methods
.method public synthetic constructor <init>(JJLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbq4/d;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lbq4/d;->e:J

    .line 7
    .line 8
    iput-object p5, p0, Lbq4/d;->f:Lcom/tencent/timi/game/utils/IResultListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lbq4/d;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lbq4/d;->e:J

    .line 4
    .line 5
    iget-object v4, p0, Lbq4/d;->f:Lcom/tencent/timi/game/utils/IResultListener;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lbq4/k;->f(JJLcom/tencent/timi/game/utils/IResultListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
