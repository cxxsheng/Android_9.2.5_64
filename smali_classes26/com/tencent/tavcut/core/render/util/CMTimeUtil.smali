.class public final Lcom/tencent/tavcut/core/render/util/CMTimeUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/util/CMTimeUtil;",
        "",
        "()V",
        "DEFAULT_TIME_SCALE",
        "",
        "genCMTimeFromUs",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "timeUs",
        "",
        "genCMTimeRangeFromUs",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "start",
        "duration",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final DEFAULT_TIME_SCALE:I = 0xf4240

.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/util/CMTimeUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->INSTANCE:Lcom/tencent/tavcut/core/render/util/CMTimeUtil;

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


# virtual methods
.method public final genCMTimeFromUs(J)Lcom/tencent/tav/coremedia/CMTime;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTime;

    .line 2
    .line 3
    const v1, 0xf4240

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final genCMTimeRangeFromUs(JJ)Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeFromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p3, p4}, Lcom/tencent/tavcut/core/render/util/CMTimeUtil;->genCMTimeFromUs(J)Lcom/tencent/tav/coremedia/CMTime;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p1, p2}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
