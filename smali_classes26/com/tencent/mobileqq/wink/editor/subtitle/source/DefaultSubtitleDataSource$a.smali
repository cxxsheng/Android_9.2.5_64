.class public final Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\"\u0010\u000b\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$a",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;",
        "",
        "cancel",
        "",
        "d",
        "Z",
        "a",
        "()Z",
        "c",
        "(Z)V",
        "canceled",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/tencent/mobileqq/transfile/HttpNetReq;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/HttpNetReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$a;->e:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$a;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$a;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$a;->c(Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;->a:Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;->i(Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;)Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$a;->e:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->cancelReq(Lcom/tencent/mobileqq/transfile/NetReq;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
