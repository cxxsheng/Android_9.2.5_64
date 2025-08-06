.class public final Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;-><init>(ZZLgl/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$b",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$b;->a:Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 18
    .line 19
    const v1, 0xf41e1

    .line 20
    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const v1, 0xf41e3

    .line 25
    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart$b;->a:Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;->X8(Lcom/qzone/reborn/message/part/QZonePassiveMessageFeedCommentPart;Lcom/qzone/common/business/result/QZoneResult;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
