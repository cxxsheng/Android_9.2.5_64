.class public final Lcom/tencent/mobileqq/guild/live/livemanager/player/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/live/livemanager/player/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\n\u0018\u0000 (2\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008&\u0010\'R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006\"\u0004\u0008\u000c\u0010\u0008R\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u0006\"\u0004\u0008\u000f\u0010\u0008R\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006\"\u0004\u0008\u0013\u0010\u0008R\"\u0010\u0017\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006\"\u0004\u0008\u0016\u0010\u0008R\"\u0010\u001e\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\n\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010%\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\u0011\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/live/livemanager/player/d;",
        "",
        "",
        "a",
        "J",
        "getMinBufferDuration",
        "()J",
        "setMinBufferDuration",
        "(J)V",
        "minBufferDuration",
        "b",
        "c",
        "setMaxBufferDuration",
        "maxBufferDuration",
        "getMinBufferingTime",
        "setMinBufferingTime",
        "minBufferingTime",
        "d",
        "getMaxBufferingTime",
        "setMaxBufferingTime",
        "maxBufferingTime",
        "e",
        "setBufferingTimeOut",
        "bufferingTimeOut",
        "",
        "f",
        "I",
        "()I",
        "setLatencyStrategy",
        "(I)V",
        "latencyStrategy",
        "",
        "g",
        "F",
        "()F",
        "setSpeedUpRate",
        "(F)V",
        "speedUpRate",
        "<init>",
        "()V",
        "h",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/live/livemanager/player/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:I

.field private g:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/player/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->h:Lcom/tencent/mobileqq/guild/live/livemanager/player/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1770

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->a:J

    .line 7
    .line 8
    const-wide/32 v0, 0xea60

    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->b:J

    .line 12
    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->c:J

    .line 16
    .line 17
    const-wide/16 v0, 0x2710

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->d:J

    .line 20
    .line 21
    const-wide/16 v0, 0x3a98

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->e:J

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->f:I

    .line 27
    .line 28
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->g:F

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/player/d;->g:F

    .line 2
    .line 3
    return v0
.end method
