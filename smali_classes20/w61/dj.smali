.class public final Lw61/dj;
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


# instance fields
.field public final synthetic m:Lw61/dl;


# direct methods
.method public constructor <init>(Lw61/dl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/dj;->m:Lw61/dl;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    iget-object v0, p0, Lw61/dj;->m:Lw61/dl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x42480000    # 50.0f

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget-object v2, p0, Lw61/dj;->m:Lw61/dl;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-float/2addr v2, v1

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x41f00000    # 30.0f

    .line 31
    .line 32
    const/high16 v2, 0x41c80000    # 25.0f

    .line 33
    .line 34
    const/high16 v3, 0x41c80000    # 25.0f

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v0, p1

    .line 41
    invoke-static/range {v0 .. v6}, Lcom/tencent/kuikly/core/base/attr/d$a;->a(Lcom/tencent/kuikly/core/base/attr/d;FFFFILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/d;

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    const/4 v1, 0x0

    .line 46
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAArIAAAK2AQMAAACIJu3VAAAABlBMVEUAAADz8/MJwGWeAAAAAXRSTlMAQObYZgAAAPRJREFUeNrs27EJwDAMRcHsP1Umi2PsDQIBf+le4+5ag5Cu8Us3l8vlcrlcLpd7pCtJUsXGLuY/Xg+Xy+VyuVwul2u+I0nS1/nOw+VyuVwul8vlJruSJEmSJEmyD87lcrlcLpfL7etKklSxsYv5j9fD5XK5XC6Xy+Wa70iSFHufxeVyuVwul8vluveXJEmSJEmyD86dcblcLpfL5XLtg0uSZL7D5XK5XC6Xy23mSpJUsbT7LC6Xy+VyuVwu172/JEmSJEmSfXDujMvlcrlcLpdrH1ySJPMdLpfL5XK5XG4zV5KkiqXdZ3G5XC6Xy+Vyue8oMBcA9xlX84EO5qQAAAAASUVORK5CYII="

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->b1()Lcom/tencent/kuikly/core/pager/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.base.BasePager"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/a;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/a;->isNightMode()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    const/high16 v0, 0x3f000000    # 0.5f

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->s2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 80
    .line 81
    .line 82
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
