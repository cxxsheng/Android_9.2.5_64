.class final Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/SquarePublicActivity;->initFragment()V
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
        "com/tencent/state/SquarePublicActivity$initFragment$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $appId$inlined:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $jumpUrl$inlined:Ljava/lang/String;

.field final synthetic $roomId$inlined:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic $this_apply:Lcom/tencent/state/SimpleGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/SimpleGroupFragment;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/SimpleGroupFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;->$appId$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;->$roomId$inlined:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;->$jumpUrl$inlined:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;->$this_apply:Lcom/tencent/state/SimpleGroupFragment;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/state/square/chatland/ChatLandFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;->$appId$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;->$roomId$inlined:Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    .line 11
    iget-wide v3, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/tencent/state/SquarePublicActivity$initFragment$$inlined$apply$lambda$1;->$jumpUrl$inlined:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/state/square/chatland/ChatLandFragment;-><init>(ILjava/lang/Long;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/state/VasBaseGroupFragment;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
