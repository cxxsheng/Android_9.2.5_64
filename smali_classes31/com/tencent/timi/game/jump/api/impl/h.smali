.class public final synthetic Lcom/tencent/timi/game/jump/api/impl/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lyn4/c;

.field public final synthetic h:Lyn4/h;


# direct methods
.method public synthetic constructor <init>(IILyn4/c;Lyn4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/timi/game/jump/api/impl/h;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/jump/api/impl/h;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/jump/api/impl/h;->f:Lyn4/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/jump/api/impl/h;->h:Lyn4/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/jump/api/impl/h;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/jump/api/impl/h;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/jump/api/impl/h;->f:Lyn4/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/jump/api/impl/h;->h:Lyn4/h;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/timi/game/jump/api/impl/i$a;->a(IILyn4/c;Lyn4/h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
