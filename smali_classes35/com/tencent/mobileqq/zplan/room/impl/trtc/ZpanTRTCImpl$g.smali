.class public final Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lko3/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->G(Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;Lko3/b$a;)V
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
        "com/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g",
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
.field final synthetic a:Lko3/b$a;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/rtmp/ui/TXCloudVideoView;


# direct methods
.method constructor <init>(Lko3/b$a;Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;Ljava/lang/String;Lcom/tencent/rtmp/ui/TXCloudVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;->a:Lko3/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;->d:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;->a:Lko3/b$a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0, p2}, Lko3/b$a;->a(ZLcom/tencent/sqshow/zootopia/data/a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;->b:Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;->Y0(Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl;)Lcom/tencent/trtc/TRTCCloud;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;->d:Lcom/tencent/rtmp/ui/TXCloudVideoView;

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/trtc/TRTCCloud;->startRemoteView(Ljava/lang/String;ILcom/tencent/rtmp/ui/TXCloudVideoView;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/trtc/ZpanTRTCImpl$g;->a:Lko3/b$a;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, p2, v1, v0, v1}, Lko3/b$a$a;->a(Lko3/b$a;ZLcom/tencent/sqshow/zootopia/data/a;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
