.class final Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$schedulerReleaseChunkConverter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $srcPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$schedulerReleaseChunkConverter$2;->$srcPath:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$schedulerReleaseChunkConverter$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    invoke-virtual {v0}, Lpb1/b;->getConvert()Lcom/tencent/localedit/fakenative/convert/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/localedit/fakenative/convert/c;->d()Lcom/tencent/localedit/fakenative/convert/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestHandler$schedulerReleaseChunkConverter$2;->$srcPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/localedit/fakenative/convert/a;->e(Ljava/lang/String;)V

    return-void
.end method
