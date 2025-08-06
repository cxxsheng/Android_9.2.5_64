.class public final synthetic Lcom/tencent/mobileqq/guild/feed/batchmanage/part/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/l;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/l;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/l;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/l;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/l;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/l;->c:J

    .line 6
    .line 7
    check-cast p1, Lit1/d;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/GuildFeedBatchManageCooperatePart;->P8(ILjava/lang/String;JLit1/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
