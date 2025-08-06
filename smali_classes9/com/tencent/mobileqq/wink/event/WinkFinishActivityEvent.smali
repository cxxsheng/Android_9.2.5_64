.class public final Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "isForceFinish",
        "",
        "isDirectFinish",
        "(ZZ)V",
        "resultCode",
        "",
        "data",
        "Landroid/content/Intent;",
        "(ZZILandroid/content/Intent;)V",
        "getData",
        "()Landroid/content/Intent;",
        "()Z",
        "getResultCode",
        "()I",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final data:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isDirectFinish:Z

.field private final isForceFinish:Z

.field private final resultCode:I


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;-><init>(ZZILandroid/content/Intent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;-><init>(ZZILandroid/content/Intent;)V

    return-void
.end method

.method public constructor <init>(ZZILandroid/content/Intent;)V
    .locals 0
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;->isForceFinish:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;->isDirectFinish:Z

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;->resultCode:I

    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;->data:Landroid/content/Intent;

    return-void
.end method

.method public synthetic constructor <init>(ZZILandroid/content/Intent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 2
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;-><init>(ZZILandroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getData()Landroid/content/Intent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;->data:Landroid/content/Intent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;->resultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final isDirectFinish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;->isDirectFinish:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isForceFinish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/event/WinkFinishActivityEvent;->isForceFinish:Z

    .line 2
    .line 3
    return v0
.end method
