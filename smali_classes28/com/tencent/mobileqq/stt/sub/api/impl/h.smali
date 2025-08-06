.class public final synthetic Lcom/tencent/mobileqq/stt/sub/api/impl/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$b;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

.field public final synthetic b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/h;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/h;->b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/h;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/h;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(ILandroid/media/MediaFormat;ZJ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/h;->a:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/h;->b:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/h;->d:J

    .line 8
    .line 9
    move v5, p1

    .line 10
    move-object v6, p2

    .line 11
    move v7, p3

    .line 12
    move-wide v8, p4

    .line 13
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->i(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager$d;Ljava/lang/String;JILandroid/media/MediaFormat;ZJ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
