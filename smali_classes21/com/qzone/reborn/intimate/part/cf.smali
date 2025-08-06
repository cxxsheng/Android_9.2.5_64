.class public final synthetic Lcom/qzone/reborn/intimate/part/cf;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/intimate/part/cf;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/part/cf;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/qzone/reborn/intimate/part/QZoneIntimateSpaceCoverPart;->g9(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
