.class public final Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->D(Ljava/lang/String;Lcom/tencent/mobileqq/nearbypro/avatar/b;Lcom/tencent/state/square/media/MapPlayableSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;",
        "",
        "type",
        "Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;",
        "request",
        "errorCode",
        "",
        "onRecordError",
        "Lcom/tencent/state/square/data/RecordSource;",
        "cover",
        "onRecordSuccess",
        "qq_nearby_pro_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c;->b:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onRecordError(ILcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;I)V
    .locals 2
    .param p2    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c;->a:J

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c;->b:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;

    .line 15
    .line 16
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->v(JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onRecordSuccess(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/data/RecordSource;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/RecordSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "cover"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-wide v0, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c;->a:J

    .line 18
    .line 19
    sub-long v3, p1, v0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView$c;->b:Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;->w(Lcom/tencent/mobileqq/nearbypro/avatar/NearbyAvatarMotionView;JLjava/lang/String;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
