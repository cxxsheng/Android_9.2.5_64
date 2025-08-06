.class public Lcom/tencent/luggage/wxa/zq/p$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zq/p;->onDownloadCompleted(Lcom/tencent/xweb/XWebDownloader$DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/zq/p;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zq/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zq/p$a;->a:Lcom/tencent/luggage/wxa/zq/p;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zq/p$a;->a:Lcom/tencent/luggage/wxa/zq/p;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/zq/p;->b(Lcom/tencent/luggage/wxa/zq/p;)Lcom/tencent/luggage/wxa/zq/q;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/zq/p$a;->a:Lcom/tencent/luggage/wxa/zq/p;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/zq/p;->a(Lcom/tencent/luggage/wxa/zq/p;)Lcom/tencent/luggage/wxa/zq/f;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/zq/q;->a(Lcom/tencent/luggage/wxa/zq/f;I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/Integer;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zq/p$a;->a:Lcom/tencent/luggage/wxa/zq/p;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/zq/p$a;->a:Lcom/tencent/luggage/wxa/zq/p;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/zq/p;->a(Lcom/tencent/luggage/wxa/zq/p;)Lcom/tencent/luggage/wxa/zq/f;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/zq/f;->a:Lcom/tencent/luggage/wxa/br/i0;

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/zq/p;->a(ILcom/tencent/luggage/wxa/br/i0;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/zq/p$a;->a:Lcom/tencent/luggage/wxa/zq/p;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/zq/p;->a(Lcom/tencent/luggage/wxa/zq/p;)Lcom/tencent/luggage/wxa/zq/f;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/zq/f;->a:Lcom/tencent/luggage/wxa/br/i0;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/zq/p;->a(Lcom/tencent/luggage/wxa/br/i0;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/p$a;->a([Ljava/lang/Void;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/zq/p$a;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
