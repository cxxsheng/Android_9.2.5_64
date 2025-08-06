.class public final synthetic Lcom/tencent/biz/richframework/download/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lokhttp3/Call;

.field public final synthetic e:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/k;->d:Lokhttp3/Call;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/download/k;->e:Ljava/io/IOException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/k;->d:Lokhttp3/Call;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/download/k;->e:Ljava/io/IOException;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->q(Lokhttp3/Call;Ljava/io/IOException;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
