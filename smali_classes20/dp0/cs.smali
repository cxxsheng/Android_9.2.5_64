.class public final Ldp0/cs;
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
.field public final synthetic m:Ldp0/cm;


# direct methods
.method public constructor <init>(Ldp0/cm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp0/cs;->m:Ldp0/cm;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;

    .line 2
    .line 3
    iget-object v0, p0, Ldp0/cs;->m:Ldp0/cm;

    .line 4
    .line 5
    sget-object v1, Ldp0/dy;->QQ:Ldp0/dy;

    .line 6
    .line 7
    sget-object v2, Ldp0/cr;->m:Ldp0/cr;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, v2}, Ldp0/cm;->B(Ldp0/cm;Ldp0/dy;Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/c;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
