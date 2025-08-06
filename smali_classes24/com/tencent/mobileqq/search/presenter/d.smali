.class public final Lcom/tencent/mobileqq/search/presenter/d;
.super Lcom/tencent/mobileqq/search/presenter/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u001e\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J&\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000f\u001a\u00020\u000eH\u0014R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/presenter/d;",
        "Lcom/tencent/mobileqq/search/presenter/k;",
        "Lcom/tencent/mobileqq/search/model/q;",
        "groupModel",
        "Lqv2/b;",
        "view",
        "",
        "e",
        "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
        "faceDecoder",
        "Lov2/c;",
        "Lcom/tencent/mobileqq/search/model/u;",
        "Lqv2/c;",
        "f",
        "",
        "groupMask",
        "g",
        "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
        "getFaceDecoder",
        "()Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
        "<init>",
        "(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/face/IFaceDecoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "faceDecoder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/presenter/k;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/d;->f:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p2, Lqv2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/d;->e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/search/model/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqv2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "groupModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const-string/jumbo v1, "bind"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "FavoriteResultGroupPresenter"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/k;->e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)Lov2/c;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/app/face/IFaceDecoder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            ")",
            "Lov2/c<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqfav/globalsearch/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcooperation/qqfav/globalsearch/b;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected g(Lcom/tencent/mobileqq/app/face/IFaceDecoder;I)Lov2/c;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/app/face/IFaceDecoder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            "I)",
            "Lov2/c<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p2, Lcooperation/qqfav/globalsearch/b;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lcooperation/qqfav/globalsearch/b;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
