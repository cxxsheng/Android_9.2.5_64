.class public final synthetic Lcom/tencent/mobileqq/stt/sub/api/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/stt/util/AudioExtractorUtil$a;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/g;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILandroid/media/MediaFormat;J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/g;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/g;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-wide v6, p3

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;ILandroid/media/MediaFormat;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
