.class public final synthetic Lcom/tencent/mobileqq/stt/sub/api/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:I

.field public final synthetic d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic m:Lcom/tencent/mobileqq/stt/sub/api/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Ljava/lang/String;IJLjava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->f:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->h:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->m:Lcom/tencent/mobileqq/stt/sub/api/a;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput p9, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->D:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->d:Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->f:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->h:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->m:Lcom/tencent/mobileqq/stt/sub/api/a;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget v8, p0, Lcom/tencent/mobileqq/stt/sub/api/impl/e;->D:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;->d(Lcom/tencent/mobileqq/stt/sub/api/impl/VideoSubtitleManager;Ljava/lang/String;IJLjava/lang/String;Lcom/tencent/mobileqq/stt/sub/api/a;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
