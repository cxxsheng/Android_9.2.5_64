.class public final Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f$a",
        "Lko3/b$a;",
        "",
        "isSuccess",
        "Lcom/tencent/sqshow/zootopia/data/a;",
        "errorMessage",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

.field final synthetic b:Lko3/b$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Lko3/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f$a;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f$a;->b:Lko3/b$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLcom/tencent/sqshow/zootopia/data/a;)V
    .locals 2
    .param p2    # Lcom/tencent/sqshow/zootopia/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f$a;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 2
    .line 3
    const-string/jumbo v1, "mute mic success"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->a1(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f$a;->a:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->Y0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Lcom/tencent/trtc/TRTCCloud;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$f$a;->b:Lko3/b$a;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
