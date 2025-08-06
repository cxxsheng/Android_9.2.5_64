.class public Lcom/github/henryye/nativeiv/BaseImageDecodeService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/henryye/nativeiv/BaseImageDecodeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/github/henryye/nativeiv/BaseImageDecodeService;


# direct methods
.method public constructor <init>(Lcom/github/henryye/nativeiv/BaseImageDecodeService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$b;->a:Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/github/henryye/nativeiv/BaseImageDecodeService;Lcom/github/henryye/nativeiv/BaseImageDecodeService$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/github/henryye/nativeiv/BaseImageDecodeService$b;-><init>(Lcom/github/henryye/nativeiv/BaseImageDecodeService;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$b;->a:Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    invoke-static {v1}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->access$200(Lcom/github/henryye/nativeiv/BaseImageDecodeService;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    .line 3
    invoke-interface {v1, p1, p2, p3}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Lcom/github/henryye/nativeiv/api/IImageDecodeService$b$a;Lcom/tencent/luggage/wxa/e/a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;Lcom/github/henryye/nativeiv/api/IImageDecodeService$c;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$b;->a:Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    invoke-static {v1}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->access$200(Lcom/github/henryye/nativeiv/BaseImageDecodeService;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    .line 6
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/github/henryye/nativeiv/api/IImageDecodeService$c;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V

    goto :goto_0

    :cond_0
    return-void
.end method
