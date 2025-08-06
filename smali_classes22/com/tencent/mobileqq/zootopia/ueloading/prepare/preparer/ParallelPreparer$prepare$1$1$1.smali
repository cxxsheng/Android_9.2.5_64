.class public final Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzh3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1",
        "Lzh3/c;",
        "Lzh3/f;",
        "result",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Lzh3/b;

.field final synthetic i:Lzh3/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/b;Lzh3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->h:Lzh3/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->i:Lzh3/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lzh3/f;)V
    .locals 7
    .param p1    # Lzh3/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->d:Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->e:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->f:Lorg/json/JSONObject;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->h:Lzh3/b;

    .line 14
    .line 15
    new-instance v6, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1$onPrepareComplete$1;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1;->i:Lzh3/c;

    .line 18
    .line 19
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer$prepare$1$1$1$onPrepareComplete$1;-><init>(Lzh3/c;)V

    .line 20
    .line 21
    .line 22
    move-object v5, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;->k(Lcom/tencent/mobileqq/zootopia/ueloading/prepare/preparer/ParallelPreparer;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lorg/json/JSONObject;Lzh3/b;Lzh3/f;Lzh3/c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
