.class public final Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltj4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->doOnKeyDown(ILandroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b",
        "Ltj4/a;",
        "",
        "run",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;

.field final synthetic b:I

.field final synthetic c:Landroid/view/KeyEvent;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;ILandroid/view/KeyEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b;->a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b;->c:Landroid/view/KeyEvent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b;->a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$b;->c:Landroid/view/KeyEvent;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Ng(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
