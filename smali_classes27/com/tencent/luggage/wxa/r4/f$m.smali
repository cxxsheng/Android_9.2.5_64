.class public Lcom/tencent/luggage/wxa/r4/f$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicar/LibLoadDelegate$ILoadLibrary;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/f;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/r4/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$m;->c:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/f$m;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r4/f$m;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "magicar"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "Luggage.BaseAppBrandServiceLogic"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$m;->a:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string/jumbo v0, "load libmagciar.so by path: %s"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$m;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/aa/h;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "weslam"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v3, [Ljava/lang/Object;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$m;->b:Ljava/lang/String;

    aput-object v0, p1, v2

    const-string/jumbo v0, "load libweslam.so by path: %s"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$m;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/aa/h;->i(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public loadLibrary(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 8
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
