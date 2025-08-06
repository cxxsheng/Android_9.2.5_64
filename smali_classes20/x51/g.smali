.class public abstract Lx51/g;
.super Lv51/bv;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lx51/b;",
        "E:",
        "Lx51/c;",
        ">",
        "Lv51/bv<",
        "TA;TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv51/bv;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S2(Lx51/g;)Lx51/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lx51/b;

    .line 6
    .line 7
    return-object p0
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
    new-instance v0, Lx51/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lx51/g$a;-><init>(Lx51/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
