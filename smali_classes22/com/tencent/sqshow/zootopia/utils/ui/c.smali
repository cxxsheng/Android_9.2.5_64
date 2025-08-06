.class public final Lcom/tencent/sqshow/zootopia/utils/ui/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/utils/ui/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/utils/ui/c;",
        "Landroid/animation/TimeInterpolator;",
        "",
        "input",
        "getInterpolation",
        "<init>",
        "()V",
        "a",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/utils/ui/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/utils/ui/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/ui/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/sqshow/zootopia/utils/ui/c;->a:Lcom/tencent/sqshow/zootopia/utils/ui/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    mul-float v0, p1, p1

    .line 5
    .line 6
    const v1, 0x402ce6b0

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, v1

    .line 10
    const v1, 0x3fd9cd60

    .line 11
    .line 12
    .line 13
    add-float/2addr p1, v1

    .line 14
    mul-float/2addr v0, p1

    .line 15
    const/4 p1, 0x1

    .line 16
    int-to-float p1, p1

    .line 17
    add-float/2addr v0, p1

    .line 18
    return v0
.end method
