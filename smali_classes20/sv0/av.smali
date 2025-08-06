.class public final Lsv0/av;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lsv0/av;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsv0/av;

    .line 2
    .line 3
    invoke-direct {v0}, Lsv0/av;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsv0/av;->m:Lsv0/av;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x41f00000    # 30.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFoAAABaCAMAAAAPdrEwAAAAQlBMVEUAAAAwMDcvMDMvMDMvMDMvMDMwMDQwMDIvMDMwMDAwMEEwMDMwMDQvMDMwMDMwMDQuMDIvMDIwMDMuMDIvMDIvMDO1Jw8KAAAAFXRSTlMAIL+f799AYM8QEJCArzBwj3BQf9/FR9kdAAACVUlEQVRYw+2YW5KtIAxFJTzUVtTjaeY/1XurH24RhY7k0/VruSoGSQLNw0MlbtQnjGu92IYLbKW8DRnaGrMKOYyqUOuQZahQm7zacBIQM4UCk4q50H68yIRKDLUn+tkEEezrGDIFMXwfmbsgSLd3L0EUHe05WdymjtIhkRv6Nce/ryLBsOc4T05APf+ofQBWNQ1JLWSsGpGgGihV09c+HeXV9jf7Sp9WCEv/MTfUFl0jlRu9FZ7eactTGxdXlb2b1v7QMjUvIaQgfuO7kac9yvKWUatUHAZEHPFiqLdtZAMwWIE0cJaaDtXKTFAx3FDHYdtzs1t899nRsn7s3Bw1RUHPp+uq1eY2DHXYj2LDVed8Yy0Z6p3E9pddqFN4uaxOaTNDlFVICV9tEXOmuY531G2+cy4YOblqW/p5HV7nqNEp3qUtN/PVP1N/pgwpZKSoTl/MNuERo3JZnQ7PQ7m+ea66w8PC6K65asJkdQn+7Dtqm1OrSrV81F2yRsWVlv9DiKsO3+VnLZ8bu5u7sTelUbfn78YBGcnWr5WpRrJV6fivOWp8b25u9ex6DQhHnUwHezPUwGWagZnw8IaaricZO6FxMtRgO28Px1cVLmPuqTGXKQqAHCYzvhprtVm+LzUMDS4527PVcMOfnhz46tQNEPMtdXl2dzZUqDHzpiEvzCNpWY5xu04NqFXwth7ivFr/9TpMj+Oo/Wco43FpIQsOKk5eve1iElOi/4iHnV4/D7LmoQG9/BUi3F7OTP3xnsDKiM3cJKhW4pL5hZAP+kqah4eHByn+Ae2gcZA9Kd2sAAAAAElFTkSuQmCC"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
