.class public final synthetic Lcom/tencent/timi/game/jump/api/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lyn4/c;

.field public final synthetic d:Lyn4/h;


# direct methods
.method public synthetic constructor <init>(IILyn4/c;Lyn4/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/timi/game/jump/api/impl/g;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/timi/game/jump/api/impl/g;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/timi/game/jump/api/impl/g;->c:Lyn4/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/timi/game/jump/api/impl/g;->d:Lyn4/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/timi/game/jump/api/impl/g;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/jump/api/impl/g;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/jump/api/impl/g;->c:Lyn4/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/jump/api/impl/g;->d:Lyn4/h;

    .line 8
    .line 9
    move-object v7, p4

    .line 10
    check-cast v7, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 11
    .line 12
    move v4, p1

    .line 13
    move v5, p2

    .line 14
    move-object v6, p3

    .line 15
    invoke-static/range {v0 .. v7}, Lcom/tencent/timi/game/jump/api/impl/i$a;->c(IILyn4/c;Lyn4/h;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
