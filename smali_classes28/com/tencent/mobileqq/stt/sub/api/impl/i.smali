.class public final synthetic Lcom/tencent/mobileqq/stt/sub/api/impl/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;

.field public final synthetic b:Landroid/media/MediaFormat;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/i;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/i;->b:Landroid/media/MediaFormat;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILandroid/media/MediaFormat;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/i;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/i;->b:Landroid/media/MediaFormat;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->a(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;Landroid/media/MediaFormat;ILandroid/media/MediaFormat;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
