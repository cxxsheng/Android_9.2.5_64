.class public final synthetic Lcom/tencent/timi/game/jump/api/impl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lyn4/c;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(IJILyn4/c;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/timi/game/jump/api/impl/l;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/timi/game/jump/api/impl/l;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/timi/game/jump/api/impl/l;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/timi/game/jump/api/impl/l;->d:Lyn4/c;

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/tencent/timi/game/jump/api/impl/l;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/jump/api/impl/l;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/timi/game/jump/api/impl/l;->b:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/timi/game/jump/api/impl/l;->c:I

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/timi/game/jump/api/impl/l;->d:Lyn4/c;

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/tencent/timi/game/jump/api/impl/l;->e:J

    .line 10
    .line 11
    move-object v10, p4

    .line 12
    check-cast v10, Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;

    .line 13
    .line 14
    move v7, p1

    .line 15
    move v8, p2

    .line 16
    move-object v9, p3

    .line 17
    invoke-static/range {v0 .. v10}, Lcom/tencent/timi/game/jump/api/impl/n$a;->a(IJILyn4/c;JZILjava/lang/String;Ltrpc/yes/common/GameAuthOuterClass$GetGameAuthRsp;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
