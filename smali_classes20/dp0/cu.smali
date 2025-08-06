.class public final Ldp0/cu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ldp0/dy;

.field public final synthetic m:Ldp0/cm;


# direct methods
.method public constructor <init>(Ldp0/cm;Ldp0/dy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/cu;->m:Ldp0/cm;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/cu;->C:Ldp0/dy;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/cu;->m:Ldp0/cm;

    .line 4
    .line 5
    iget-object v1, p0, Ldp0/cu;->C:Ldp0/dy;

    .line 6
    .line 7
    new-instance v2, Ldp0/ct;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ldp0/ct;-><init>(Ldp0/cm;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1, v2}, Ldp0/cm;->B(Ldp0/cm;Ldp0/dy;Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
