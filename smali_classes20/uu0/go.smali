.class public final Luu0/go;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luu0/go$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "Luu0/ju;",
        "Luu0/jv;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Luu0/go$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luu0/go$a;

    .line 2
    .line 3
    invoke-direct {v0}, Luu0/go$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luu0/go;->u:Luu0/go$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(Luu0/go;)Luu0/ju;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Luu0/ju;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(Luu0/go;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Luu0/ju;

    .line 6
    .line 7
    iget-wide v0, p0, Luu0/ju;->A:J

    .line 8
    .line 9
    return-wide v0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Luu0/go$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Luu0/go$b;-><init>(Luu0/go;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Luu0/ju;

    .line 2
    .line 3
    invoke-direct {v0}, Luu0/ju;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Luu0/jv;

    .line 2
    .line 3
    invoke-direct {v0}, Luu0/jv;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
