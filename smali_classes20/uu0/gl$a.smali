.class public final Luu0/gl$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luu0/gl;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Luu0/gl;


# direct methods
.method public constructor <init>(Luu0/gl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luu0/gl$a;->m:Luu0/gl;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Luu0/fw;->m:Luu0/fw;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 9
    .line 10
    const-string/jumbo v1, "frameUrl: "

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Luu0/gl$a;->m:Luu0/gl;

    .line 18
    .line 19
    invoke-static {v2}, Luu0/gl;->R2(Luu0/gl;)Luu0/gm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Luu0/gm;->z:Leu0/p;

    .line 24
    .line 25
    iget-object v2, v2, Leu0/p;->i:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "NearbyMoodPosterView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Luu0/gl$a;->m:Luu0/gl;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "addImageLoading: "

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "frameUrl"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v4, v0, v3}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Luu0/gl;->u:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 53
    .line 54
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Leu0/h;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v2, 0x0

    .line 69
    :goto_0
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, "\u9644\u8fd1\u7528\u6237"

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Leu0/h;->b:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v2, Luu0/gk;

    .line 81
    .line 82
    iget-object v3, p0, Luu0/gl$a;->m:Luu0/gl;

    .line 83
    .line 84
    invoke-direct {v2, v3, v0, v1}, Luu0/gk;-><init>(Luu0/gl;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v2}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
