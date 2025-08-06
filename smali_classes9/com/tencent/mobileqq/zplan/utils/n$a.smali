.class public final Lcom/tencent/mobileqq/zplan/utils/n$a;
.super Ljava/io/ByteArrayOutputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/utils/n;->b(Ljava/lang/Object;)Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/utils/n$a",
        "Ljava/io/ByteArrayOutputStream;",
        "",
        "close",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/utils/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/zplan/utils/n<",
            "TK;>;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/utils/n;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/utils/n<",
            "TK;>;TK;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/utils/n$a;->d:Lcom/tencent/mobileqq/zplan/utils/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/utils/n$a;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/utils/n$a;->d:Lcom/tencent/mobileqq/zplan/utils/n;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/utils/n;->d(Lcom/tencent/mobileqq/zplan/utils/n;)Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/utils/n$a;->d:Lcom/tencent/mobileqq/zplan/utils/n;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/utils/n$a;->e:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/utils/n;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "this.toByteArray()"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBytes(Ljava/lang/String;[B)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
