.class public final Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0018\u00002\u00020\u0001B9\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\t\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "taskId",
        "",
        "cacheKey",
        "",
        "state",
        "",
        "photoSource",
        "progress",
        "(JLjava/lang/String;ILjava/lang/String;I)V",
        "getCacheKey",
        "()Ljava/lang/String;",
        "setCacheKey",
        "(Ljava/lang/String;)V",
        "getPhotoSource",
        "setPhotoSource",
        "getProgress",
        "()I",
        "setProgress",
        "(I)V",
        "getState",
        "setState",
        "getTaskId",
        "()J",
        "setTaskId",
        "(J)V",
        "qzone_df_impl_release"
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
.field private cacheKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private photoSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private progress:I

.field private state:I

.field private taskId:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;-><init>(JLjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;I)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "cacheKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->taskId:J

    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->cacheKey:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->state:I

    .line 7
    iput-object p5, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->photoSource:Ljava/lang/String;

    .line 8
    iput p6, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->progress:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const-string/jumbo p3, ""

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move v4, p2

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move v6, p2

    goto :goto_1

    :cond_4
    move v6, p6

    :goto_1
    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;-><init>(JLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final getCacheKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->cacheKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhotoSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->photoSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTaskId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->taskId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final setCacheKey(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->cacheKey:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setPhotoSource(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->photoSource:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->state:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTaskId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/repair/bean/QZonePhotoUploadStatusEvent;->taskId:J

    .line 2
    .line 3
    return-void
.end method
