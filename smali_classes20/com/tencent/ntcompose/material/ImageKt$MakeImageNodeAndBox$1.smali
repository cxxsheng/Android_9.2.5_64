.class final Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ntcompose/material/ImageKt;->c(Lcom/tencent/ntcompose/core/i;ILcom/tencent/ntcompose/material/u;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cropHandler:Lcom/tencent/ntcompose/material/u;


# direct methods
.method constructor <init>(Lcom/tencent/ntcompose/material/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$1;->$cropHandler:Lcom/tencent/ntcompose/material/u;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/w;

    invoke-virtual {p0, p1}, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$1;->invoke(Lcom/tencent/kuikly/core/base/w;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/base/w;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/base/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/ntcompose/material/ImageKt$MakeImageNodeAndBox$1;->$cropHandler:Lcom/tencent/ntcompose/material/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/material/u;->g(Lcom/tencent/kuikly/core/base/w;)V

    :cond_0
    return-void
.end method
