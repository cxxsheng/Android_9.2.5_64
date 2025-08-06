.class public Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;
.super Lcom/qq/e/comm/plugin/i/a;
.source "P"


# instance fields
.field private final a:Lcom/tencent/ams/fusion/service/resdownload/d;

.field private final b:Lcom/qq/e/comm/plugin/base/ad/model/r;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/service/resdownload/d;Lcom/qq/e/comm/plugin/base/ad/model/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->a:Lcom/tencent/ams/fusion/service/resdownload/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->a:Lcom/tencent/ams/fusion/service/resdownload/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/resdownload/d;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->a:Lcom/tencent/ams/fusion/service/resdownload/d;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/c;->a(Lcom/tencent/ams/fusion/service/resdownload/d;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/i/a;->a(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->a:Lcom/tencent/ams/fusion/service/resdownload/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/service/resdownload/d;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->a:Lcom/tencent/ams/fusion/service/resdownload/d;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/a;->b:Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/a/c;->a(Lcom/tencent/ams/fusion/service/resdownload/d;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Lcom/qq/e/comm/plugin/i/a;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
