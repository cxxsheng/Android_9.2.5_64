.class public final Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread;",
        "Landroid/os/HandlerThread;",
        "D",
        "a",
        "lib_record_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final C:I = 0x2

.field public static final D:Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread$a;

# The value of this static final field might be set in the static constructor
.field private static final m:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread;->D:Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread;->m:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    sput v0, Lcom/tencent/karaoke/recordsdk/refactor/stream/mp4/MP4ParseThread;->C:I

    .line 14
    .line 15
    return-void
.end method
