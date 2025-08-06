.class public final Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/notify/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;-><init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o<",
        "Lcom/tencent/mobileqq/guild/media/core/notify/au;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e",
        "Lcom/tencent/mobileqq/guild/media/core/notify/o;",
        "Lcom/tencent/mobileqq/guild/media/core/notify/au;",
        "event",
        "",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;->d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/core/notify/au;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;->a(Lcom/tencent/mobileqq/guild/media/core/notify/au;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/guild/media/core/notify/au;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/notify/au;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;->d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getMUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder$e;->d:Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getColumnLayout()Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/FaceViewHolder;->getMUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/ColumnLayout;->H(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/p;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
