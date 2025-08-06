.class public final Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;
.super Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$a;
.source "P"


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:I

.field private final e:I

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;-><init>(Ljava/lang/String;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;)V
    .locals 6
    .param p2    # Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v3, 0x1f40

    const/16 v4, 0x1f40

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;-><init>(Ljava/lang/String;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;IIZ)V
    .locals 0
    .param p2    # Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$a;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;->c:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;

    .line 6
    iput p3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;->d:I

    .line 7
    iput p4, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;->e:I

    .line 8
    iput-boolean p5, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;->f:Z

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(ILcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;->b(ILcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected b(ILcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v5, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;->f:Z

    .line 7
    .line 8
    move-object v0, v7

    .line 9
    move v3, p1

    .line 10
    move v4, p1

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/f;-><init>(Ljava/lang/String;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/i;IIZLcom/tencent/qqlive/superplayer/thirdparties/httpclient/HttpDataSource$c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/g;->c:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/b;->b(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/m;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v7
.end method
