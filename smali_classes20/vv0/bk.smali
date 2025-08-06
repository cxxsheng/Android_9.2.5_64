.class public final Lvv0/bk;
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
.field public static final m:Lvv0/bk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvv0/bk;

    .line 2
    .line 3
    invoke-direct {v0}, Lvv0/bk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvv0/bk;->m:Lvv0/bk;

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
    const/high16 v0, 0x41900000    # 18.0f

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
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAADwAAAA9CAMAAADGfvrlAAAAM1BMVEUAAAAuMDIvMDIwMDAwMDAuMDIvMDMuMDMuMDIvMDMwMDQuMDIvMDIvMDMwMDMuMDMvMDPJmv//AAAAEHRSTlMAgN8gEJ/vkG+/QGDPUDCvyZZApQAAAXJJREFUSMftlduWgyAMRQ1XAVH+/2tnNCLDqVLp03Qt91MFcztJ7PDw8F2oONLo1Sems0uMlt22YypQp61Nf7FdtpRqxg5bySZGkxb8c85XfhWxaaw5WVWScHwR2ZcIjR6xTFX57OiGhn7zfrgy62MEJcZmm3RdxMhKFGRLa4LHrISjhRXpizxln7YqC4hbn46h3hT+bQ8LdwjaVNtWA6MujRFX2qG4UzpnYLO76XKj0obQpE3Rlt0s5LK7lmSwV9iqjq3qWNOLaaK7Ky51YtxcDsO+GHF4h1rXL+7trlfyn+LtZFLGOOtZBnImn0CnKlkQEYqCrS+ynNIZwuDBfBLWpJuY+XUd7yMU5LzHdaGUNIclxyK5n4iz5dgnyKMOfD6hMLIqmN9Rr9PGLwdIkTAwl4IovoLNcfDBhlzgztd/SQa3eGl9mxC8D1dzlwCIbDb96RybAOhV6kTIKnIPxqqGJu08ESne59kgUoughoeHj/gBdbQ3kV3BELcAAAAASUVORK5CYII="

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ai;->c3()Lcom/tencent/kuikly/core/views/ai;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
