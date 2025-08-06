.class Lcom/tencent/timi/game/component/chat/message/ac$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/ac;->c(Landroid/content/Context;Lcom/tencent/timi/game/tim/api/message/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/timi/game/tim/api/message/a;

.field final synthetic e:Lcom/tencent/timi/game/component/chat/message/ac;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/ac;Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ac$d;->e:Lcom/tencent/timi/game/component/chat/message/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/ac$d;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-static {}, Lrp4/d;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/ac$d;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->time()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr p1, v0

    .line 12
    const-wide/32 v0, 0x1d4c0

    .line 13
    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/component/chat/message/ac$d;->d:Lcom/tencent/timi/game/tim/api/message/a;

    .line 20
    .line 21
    invoke-static {p1}, Lip4/f;->e(Lcom/tencent/timi/game/tim/api/message/a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lip4/f;->a:Lip4/f$a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lip4/f$a;->g()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
