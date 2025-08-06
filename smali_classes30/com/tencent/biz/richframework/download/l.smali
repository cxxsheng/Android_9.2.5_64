.class public final synthetic Lcom/tencent/biz/richframework/download/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lokhttp3/Call;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/l;->d:Lokhttp3/Call;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/biz/richframework/download/l;->e:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/l;->d:Lokhttp3/Call;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/biz/richframework/download/l;->e:J

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->k(Lokhttp3/Call;JLcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
