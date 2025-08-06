.class public final Lh41/cp;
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
.field public static final m:Lh41/cp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh41/cp;

    .line 2
    .line 3
    invoke-direct {v0}, Lh41/cp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh41/cp;->m:Lh41/cp;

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
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->k2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x41e80000    # 29.0f

    .line 9
    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFcAAAAqCAMAAADxqjdBAAAAOVBMVEUAAAD///////////////////////////////////////////////////////////////////////8KOjVvAAAAEnRSTlMAQN+fv2CA7yAQz3CQMK9QXzEto0fhAAACCElEQVRIx9XW25LbIAwGYCQOAoztrN//YVsIQTKsD+mk0+5/s2sTPgMWjNUPjbcl0F9eJcAz4aAdthK9vzSXLmzPwP/r6u0q5u+6C/7OVkKIRpltiP0Dt3PwX7mrE3k9RDuRx333vXr4sHtdZ/Z56ZTtXexSXcJ9Dtzp0N3u5cB1lfug60UtwadcRNoUUqTn5Ty6+iLErjERSTwKy5/B5Tid3LTOQR0XF09Nui2LcMfCJOMg4wZL0n3XHLs8p1cHferSmy7ccXGCoNblwgWnDd1xMUZZv/bUtXYFr1SAaaHR1bzf/H5ftN85jc0N3vsgVyEu+Z3Nk5HuEHZ5s2G+/XId9zNi+dMsxpHOXV87lVP0wGVZzu/cRR7ut26i3q3/Tz26Wuuqy7/y0o0o1y/AmgxV9+QM5pmx6xS73CgzTwsVd+IdcuoyO7puu5cDN7OfdxHUR1zrXlnzUx6K44Hj33VnKGlfnfkef342NMeafWjPRVOjcuKrZOb2YkMrSW4dE/S2D3o512YM2pL3wZZDYVBBkzSHTWe5rKm9IP3U8q7hZk6AhDuO+Kj1+w+50EYZudh9m0Ti+dnUrStZ9SXuLI9CM6aWNkrggxdre0nCcfImMx67egj1IaVXP0ot55ODowp1GnrvruI0crzTqV8S+M6lJNb9C6XruJv8XIj9kkyDGyvKgaU2/QJZ/4CsXsuN1wAAAABJRU5ErkJggg=="

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
