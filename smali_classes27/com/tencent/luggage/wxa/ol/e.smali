.class public Lcom/tencent/luggage/wxa/ol/e;
.super Lcom/tencent/luggage/wxa/ol/f;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ol/a;


# instance fields
.field public b:Lcom/tencent/luggage/wxa/dg/c;

.field public c:Lcom/tencent/luggage/wxa/nb/a$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ol/f;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ol/e;->b:Lcom/tencent/luggage/wxa/dg/c;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ol/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getKeyValueSet()Lcom/tencent/luggage/wxa/nb/a$c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ol/e;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReferrerPolicy()Lcom/tencent/luggage/wxa/dg/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ol/e;->b:Lcom/tencent/luggage/wxa/dg/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setImageByteArray([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public setImageFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic setInterceptEvent(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ol/f;->setInterceptEvent(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setKeyValueSet(Lcom/tencent/luggage/wxa/nb/a$c;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/nb/a$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ol/e;->c:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public setReferrerPolicy(Lcom/tencent/luggage/wxa/dg/c;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/dg/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ol/e;->b:Lcom/tencent/luggage/wxa/dg/c;

    .line 2
    .line 3
    return-void
.end method
