.class public final Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpn4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$c",
        "Lpn4/f;",
        "",
        "firstPosition",
        "secondPosition",
        "",
        "a",
        "cancel",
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
.field final synthetic a:Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$c;->a:Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView$c;->a:Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;

    .line 4
    .line 5
    invoke-static {v0, p1, p2}, Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;->e(Lcom/tencent/timi/game/profile/impl/view/record/ProfileRecordArkView;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method
