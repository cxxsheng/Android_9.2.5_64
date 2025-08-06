.class public final synthetic Lcom/tencent/biz/richframework/download/t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic d:Lokhttp3/Call;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/download/t;->d:Lokhttp3/Call;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/download/t;->d:Lokhttp3/Call;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader$8;->a(Lokhttp3/Call;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
