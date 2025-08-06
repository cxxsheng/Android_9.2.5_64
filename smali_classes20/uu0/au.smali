.class public final Luu0/au;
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
.field public static final m:Luu0/au;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luu0/au;

    .line 2
    .line 3
    invoke-direct {v0}, Luu0/au;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu0/au;->m:Luu0/au;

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
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const v0, 0x429d3333    # 78.6f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->H2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/kuikly/core/base/g;

    .line 10
    .line 11
    const/high16 v1, 0x40400000    # 3.0f

    .line 12
    .line 13
    invoke-static {v1}, Lxq0/b;->a(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1}, Lxq0/b;->a(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const v6, 0x3e3851ec    # 0.18f

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(JF)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v0, v4, v2, v1, v3}, Lcom/tencent/kuikly/core/base/g;-><init>(FFFLcom/tencent/kuikly/core/base/h;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ai;->M1(Lcom/tencent/kuikly/core/base/g;)Lcom/tencent/kuikly/core/base/Attr;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_lplan/lplan_pic_resouce/3c6784d9_Qh-vQm0h1oc.png"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
