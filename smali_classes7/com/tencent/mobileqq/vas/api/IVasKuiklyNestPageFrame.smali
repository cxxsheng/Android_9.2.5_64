.class public interface abstract Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;,
        Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001:\u0002\u0008\tJ\u001e\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "updateSizeTag",
        "Lkotlin/Function0;",
        "schemaBuilder",
        "Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;",
        "newFrame",
        "a",
        "b",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract newFrame(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/mobileqq/vas/api/IVasKuiklyNestPageFrame$b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
