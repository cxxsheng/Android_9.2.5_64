.class public final Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/s;
.super Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/r;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000b\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/s;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/r;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
        "b",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
        "c",
        "()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;",
        "type",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;",
        "()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;",
        "newStatus",
        "",
        "isSucceed",
        "<init>",
        "(ZLcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)V",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final b:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newStatus"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/r;-><init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/s;->b:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/s;->c:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/s;->c:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/representation/main_page/s;->b:Lcom/tencent/mobileqq/qqecommerce/biz/messagecenter/api/model/c;

    .line 2
    .line 3
    return-object v0
.end method
