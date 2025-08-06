.class public final Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J&\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017J1\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0082 J\u0019\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0082 J\u0011\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\nH\u0082 J\u0006\u0010\u001c\u001a\u00020\u0011R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;",
        "",
        "action",
        "",
        "timeStamp",
        "",
        "(ID)V",
        "getAction",
        "()I",
        "<set-?>",
        "",
        "nativePtr",
        "getNativePtr",
        "()J",
        "getTimeStamp",
        "()D",
        "addTouch",
        "",
        "identifier",
        "screenX",
        "",
        "screenY",
        "isChanged",
        "",
        "nativeAddTouch",
        "ptr",
        "nativeCreate",
        "nativeRelease",
        "release",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;

.field private static final MAX_EVENT_SIZE:I = 0xc

.field private static final MAX_TOUCH_SIZE:I = 0x10


# instance fields
.field private final action:I

.field private nativePtr:J

.field private final timeStamp:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->Companion:Lcom/tencent/mobileqq/triton/touch/InputTouchEvent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->action:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->timeStamp:D

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->nativeCreate(ID)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->nativePtr:J

    .line 13
    .line 14
    return-void
.end method

.method private final native nativeAddTouch(JIFFZ)V
.end method

.method private final native nativeCreate(ID)J
.end method

.method private final native nativeRelease(J)V
.end method


# virtual methods
.method public final addTouch(IFFZ)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->nativePtr:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    move-object v0, p0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->nativeAddTouch(JIFFZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getAction()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->action:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTimeStamp()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->timeStamp:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final release()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->nativePtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->nativeRelease(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/tencent/mobileqq/triton/touch/InputTouchEvent;->nativePtr:J

    .line 14
    .line 15
    return-void
.end method
