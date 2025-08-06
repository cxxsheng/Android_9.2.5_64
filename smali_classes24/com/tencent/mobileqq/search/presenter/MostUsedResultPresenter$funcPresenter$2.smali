.class final Lcom/tencent/mobileqq/search/presenter/MostUsedResultPresenter$funcPresenter$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/MostUsedResultPresenter;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/search/presenter/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/presenter/b;",
        "invoke",
        "()Lcom/tencent/mobileqq/search/presenter/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/MostUsedResultPresenter$funcPresenter$2;->$faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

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
.method public final invoke()Lcom/tencent/mobileqq/search/presenter/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/presenter/b;

    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/MostUsedResultPresenter$funcPresenter$2;->$faceDecoder:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    const/high16 v2, 0x10000000

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/presenter/b;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/presenter/MostUsedResultPresenter$funcPresenter$2;->invoke()Lcom/tencent/mobileqq/search/presenter/b;

    move-result-object v0

    return-object v0
.end method
