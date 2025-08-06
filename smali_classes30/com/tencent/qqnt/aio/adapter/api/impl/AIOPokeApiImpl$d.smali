.class public final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->downloadVasItem(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/IDownLoadListener;",
        "Lcom/tencent/vas/update/entity/UpdateListenerParams;",
        "params",
        "",
        "onLoadFail",
        "onLoadSuccess",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d;->b:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onLoadFail(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 10
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d;->b:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->access$getVasPokeCallback$p(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-wide v3, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 28
    .line 29
    iget-object v5, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v6, ""

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 35
    .line 36
    iget v8, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 37
    .line 38
    iget v9, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 39
    .line 40
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;->callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onLoadSuccess(Lcom/tencent/vas/update/entity/UpdateListenerParams;)V
    .locals 10
    .param p1    # Lcom/tencent/vas/update/entity/UpdateListenerParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mBusinessUpdateParams:Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl$d;->b:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;->access$getVasPokeCallback$p(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOPokeApiImpl;)Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-wide v3, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mBid:J

    .line 28
    .line 29
    iget-object v5, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mScid:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v6, ""

    .line 32
    .line 33
    .line 34
    iget-object v7, v0, Lcom/tencent/vas/update/entity/BusinessUpdateParams;->mFrom:Ljava/lang/String;

    .line 35
    .line 36
    iget v8, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mErrorCode:I

    .line 37
    .line 38
    iget v9, p1, Lcom/tencent/vas/update/entity/UpdateListenerParams;->mHttpCode:I

    .line 39
    .line 40
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/updatesystem/callback/CallBacker;->callback(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
