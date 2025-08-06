.class public abstract Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$a;->a:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected abstract a(ILcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;
.end method

.method public final createDataSource(I)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$a;->a:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$a;->a(ILcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
