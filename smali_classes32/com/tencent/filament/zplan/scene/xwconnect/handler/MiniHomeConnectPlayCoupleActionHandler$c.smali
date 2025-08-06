.class public Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler$c;",
        "Lnd0/b;",
        "Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;",
        "a",
        "Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;",
        "b",
        "()Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;",
        "rsp",
        "",
        "I",
        "()I",
        "reqActionId",
        "<init>",
        "(Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;I)V",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;I)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler$c;->a:Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler$c;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler$c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler$c;->a:Lcom/tencent/filament/zplanservice/pbjava/CoupleActionChannel$PlayCoupleActionRsp;

    .line 2
    .line 3
    return-object v0
.end method
