.class public Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult;
.super Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;
    }
.end annotation


# instance fields
.field private final b:Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;

    .line 5
    .line 6
    move-object v0, v7

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;-><init>(Ljava/lang/String;IIIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v7, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;->a:Lcom/google/gson/Gson;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult;->b:Lcom/tencent/mobileqq/guild/feed/publish/result/UploadProgressResult$UploadProgressData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected b()Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;->UPLOAD_PROGRESS:Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/publish/result/AbsResult;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
