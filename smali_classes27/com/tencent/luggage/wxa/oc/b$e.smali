.class public final Lcom/tencent/luggage/wxa/oc/b$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/oc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/oc/b$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/oc/b$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oc/b$e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/oc/b$e;->a:Lcom/tencent/luggage/wxa/oc/b$e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/sh;)I
    .locals 3

    .line 15
    iget v0, p1, Lcom/tencent/luggage/wxa/in/sh;->l:I

    .line 16
    sget-object v1, Lcom/tencent/luggage/wxa/jp/a;->e:[I

    const-string/jumbo v2, "WEAPP_CODE_PKG_INTEGRATED_PACKAGE_TYPES"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x24

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/tencent/luggage/wxa/in/sh;->k:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 18
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public static final a(Ljava/util/List;Z)V
    .locals 7

    const-string/jumbo v0, "cmdList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/in/ta;

    .line 2
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/tencent/luggage/wxa/in/sh;->l:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_0

    .line 3
    iput-object v0, p1, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    goto :goto_0

    .line 4
    :cond_1
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    const-string/jumbo v4, "info.Appid"

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/in/ta;

    .line 6
    iget-object v5, v2, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    if-eqz v5, :cond_2

    iget v5, v5, Lcom/tencent/luggage/wxa/in/sh;->l:I

    .line 7
    iget-object v6, v2, Lcom/tencent/luggage/wxa/in/ta;->f:Ljava/lang/String;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v2}, Lcom/tencent/luggage/wxa/oc/b$e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/sh;)I

    move-result v2

    .line 8
    invoke-virtual {p1, v2, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    .line 9
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/in/ta;

    .line 10
    iget-object v2, v1, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    if-eqz v2, :cond_4

    iget v2, v2, Lcom/tencent/luggage/wxa/in/sh;->l:I

    const/16 v5, 0x17

    if-le v2, v5, :cond_5

    goto :goto_3

    .line 11
    :cond_5
    iget-object v5, v1, Lcom/tencent/luggage/wxa/in/ta;->f:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/oc/b$e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/sh;)I

    move-result v5

    .line 12
    invoke-virtual {p1, v5, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-ge v2, v5, :cond_6

    :goto_3
    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_4

    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "preprocessGetCodeList remove cmd for appId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/in/ta;->f:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", key:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/tencent/luggage/wxa/in/sh;->k:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", type:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "Luggage.WXA.PreDownloadService.Utils"

    invoke-static {v5, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    iput-object v0, v1, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    goto :goto_2

    :cond_7
    return-void
.end method
