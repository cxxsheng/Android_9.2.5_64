.class public final Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->o(Lcom/tencent/richmedia/videocompress/VideoConverterConfig;FLjava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a",
        "Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$e;",
        "",
        "percent",
        "",
        "a",
        "",
        "finishCode",
        "b",
        "shortvideo_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->c(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->d(Ljava/lang/Object;F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->d(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "hardware compress finish, taskId="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, " code="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "AIOVideoCompressProcessor"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->c(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c$a;->a:Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;->e(Lcom/tencent/qqnt/shortvideo/compress/AIOVideoCompressProcessor$c;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/shortvideo/api/IVideoCompress$b;->d(Ljava/lang/Object;F)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
