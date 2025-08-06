.class public final Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/aa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;->assembleParts()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$d",
        "Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/aa$b;",
        "Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;",
        "a",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$d;->a:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment$d;->a:Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/rtmp/QQLiveRtmpPrepareFragment;->Qg()Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
