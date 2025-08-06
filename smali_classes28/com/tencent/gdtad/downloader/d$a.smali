.class public final Lcom/tencent/gdtad/downloader/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/downloader/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R$\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R$\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\n\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/gdtad/downloader/d$a;",
        "",
        "Lcom/tencent/ad/tangram/util/AdClickUtil$Params;",
        "a",
        "Lcom/tencent/ad/tangram/util/AdClickUtil$Params;",
        "()Lcom/tencent/ad/tangram/util/AdClickUtil$Params;",
        "setParams",
        "(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;)V",
        "params",
        "Lcom/tencent/ad/tangram/util/AdClickUtil$Result;",
        "b",
        "Lcom/tencent/ad/tangram/util/AdClickUtil$Result;",
        "()Lcom/tencent/ad/tangram/util/AdClickUtil$Result;",
        "setResult",
        "(Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V",
        "result",
        "<init>",
        "(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
    .locals 0
    .param p1    # Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/downloader/d$a;->a:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/downloader/d$a;->b:Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/ad/tangram/util/AdClickUtil$Params;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/downloader/d$a;->a:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/downloader/d$a;->b:Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 2
    .line 3
    return-object v0
.end method
