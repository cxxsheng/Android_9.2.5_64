.class final Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/SquarePublicActivity;->bizInterceptOnCreateFragment(Ljava/lang/Class;Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$groupFragment$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $appId$inlined:I

.field final synthetic $jumpUrl$inlined:Ljava/lang/String;

.field final synthetic $roomId$inlined:J

.field final synthetic $this_apply:Lcom/tencent/state/SimpleGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/SimpleGroupFragment;IJLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;->$this_apply:Lcom/tencent/state/SimpleGroupFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;->$appId$inlined:I

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;->$roomId$inlined:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;->$jumpUrl$inlined:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;->$this_apply:Lcom/tencent/state/SimpleGroupFragment;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/chatland/ChatLandFragment;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;->$appId$inlined:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;->$roomId$inlined:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/tencent/state/SquarePublicActivity$bizInterceptOnCreateFragment$$inlined$apply$lambda$2;->$jumpUrl$inlined:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/state/square/chatland/ChatLandFragment;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/state/VasBaseGroupFragment;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
