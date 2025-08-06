.class public final synthetic Ldo0/p$d;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo0/p;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lao0/ad;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lao0/h;",
        "Lgq3/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lao0/ad;


# direct methods
.method public constructor <init>(Lao0/ad;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldo0/p$d;->d:Lao0/ad;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 5
    .line 6
    const-string/jumbo v3, "onMore"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "TtsList$onMore(Lcom/tencent/hippykotlin/demo/pages/adelie/page/compose/tts/AdelieTtsSettingViewModel;Lcom/tencent/hippykotlin/demo/pages/adelie/page/compose/tts/AdelieTtsInfo;Lcom/tencent/ntcompose/ui/geometry/Offset;)V"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lao0/h;

    .line 2
    .line 3
    check-cast p2, Lgq3/a;

    .line 4
    .line 5
    iget-object v0, p0, Ldo0/p$d;->d:Lao0/ad;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "chosenOffset="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "LazyListScope.TtsList"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lao0/ad;->d()Leo0/ae;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object p2, v1, Leo0/ae;->f:Lgq3/a;

    .line 38
    .line 39
    invoke-virtual {v0}, Lao0/ad;->d()Leo0/ae;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p1, p1, Lao0/h;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p2, Leo0/ae;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lao0/ad;->d()Leo0/ae;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Leo0/ae;->a:Lfn0/d;

    .line 52
    .line 53
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object p1, p1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {p1, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
