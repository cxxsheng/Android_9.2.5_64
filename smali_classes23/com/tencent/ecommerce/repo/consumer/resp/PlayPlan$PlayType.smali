.class public final Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan$PlayType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan$PlayType;",
        "",
        "()V",
        "PLAY_TYPE_FALL_BACK",
        "",
        "PLAY_TYPE_FIXED_TIME",
        "PLAY_TYPE_PERCENTAGE",
        "PLAY_TYPE_TOP_VIEW",
        "PLAY_TYPE_UNKNOWN",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan$PlayType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLAY_TYPE_FALL_BACK:I = 0x4

.field public static final PLAY_TYPE_FIXED_TIME:I = 0x1

.field public static final PLAY_TYPE_PERCENTAGE:I = 0x2

.field public static final PLAY_TYPE_TOP_VIEW:I = 0x3

.field public static final PLAY_TYPE_UNKNOWN:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan$PlayType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan$PlayType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan$PlayType;->INSTANCE:Lcom/tencent/ecommerce/repo/consumer/resp/PlayPlan$PlayType;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
