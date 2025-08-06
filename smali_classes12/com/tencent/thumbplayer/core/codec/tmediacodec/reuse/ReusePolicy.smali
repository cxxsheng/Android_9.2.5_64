.class public final Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy$EraseType;
    }
.end annotation


# static fields
.field public static final DEFAULT:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;

.field public static final DEFAULT_INIT_HEIGHT:I = 0x780

.field public static final DEFAULT_INIT_WIDTH:I = 0x780


# instance fields
.field public eraseType:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy$EraseType;

.field public initHeight:I

.field public initWidth:I

.field public reConfigByRealFormat:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;

    .line 2
    .line 3
    const/16 v1, 0x780

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->DEFAULT:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->initWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->initHeight:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->reConfigByRealFormat:Z

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy$EraseType;->First:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy$EraseType;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->eraseType:Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy$EraseType;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[initWidth:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->initWidth:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", initHeight:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->initHeight:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", reConfigByRealFormat:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/reuse/ReusePolicy;->reConfigByRealFormat:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x5d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
