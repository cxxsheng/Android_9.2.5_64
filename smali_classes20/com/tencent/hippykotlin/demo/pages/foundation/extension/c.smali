.class public final Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u001a\u0006\u0010\u0001\u001a\u00020\u0000\u001a\n\u0010\u0002\u001a\u00020\u0000*\u00020\u0000\u001a\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0000\u001a\u0006\u0010\u0005\u001a\u00020\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "",
        "b",
        "a",
        "fontSize",
        "c",
        "d",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(F)F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr p0, v0

    .line 6
    return p0
.end method

.method public static final b()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/module/FontModule;->e:Lcom/tencent/kuikly/core/module/FontModule$a;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/high16 v2, 0x41880000    # 17.0f

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/module/FontModule$a;->a(FLjava/lang/Boolean;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-float/2addr v0, v2

    .line 12
    return v0
.end method

.method public static final c(F)F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/module/FontModule;->e:Lcom/tencent/kuikly/core/module/FontModule$a;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/tencent/kuikly/core/module/FontModule$a;->a(FLjava/lang/Boolean;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sub-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public static final d()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/module/FontModule;->e:Lcom/tencent/kuikly/core/module/FontModule$a;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/high16 v2, 0x41880000    # 17.0f

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/module/FontModule$a;->a(FLjava/lang/Boolean;)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-float/2addr v0, v2

    .line 12
    return v0
.end method
