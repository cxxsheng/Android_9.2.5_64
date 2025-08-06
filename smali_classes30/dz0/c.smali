.class public final Ldz0/c;
.super Lvy0/m;
.source "P"


# instance fields
.field public final u:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvy0/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldz0/c;->u:F

    .line 5
    .line 6
    return-void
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
    new-instance v0, Ldz0/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldz0/c$a;-><init>(Ldz0/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
