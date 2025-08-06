.class public final synthetic Lcom/tencent/mobileqq/vas/api/impl/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnMediaTimeDiscontinuityListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/vas/api/impl/VasAudioApiImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasAudioApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/ah;->a:Lcom/tencent/mobileqq/vas/api/impl/VasAudioApiImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMediaTimeDiscontinuity(Landroid/media/MediaPlayer;Landroid/media/MediaTimestamp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/ah;->a:Lcom/tencent/mobileqq/vas/api/impl/VasAudioApiImpl;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/VasAudioApiImpl;->a(Lcom/tencent/mobileqq/vas/api/impl/VasAudioApiImpl;Landroid/media/MediaPlayer;Landroid/media/MediaTimestamp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
