.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->zh(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c",
        "Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;",
        "",
        "isSuccess",
        "",
        "code",
        "",
        "msg",
        "",
        "onResult",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;->b(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->eh(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResult(ZILjava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResult  isSuccess="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", code="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, ", msg="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string/jumbo p3, "WinkAIEliminationFragment"

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/aielimination/s;

    .line 61
    .line 62
    invoke-direct {v0, p3}, Lcom/tencent/mobileqq/wink/editor/aielimination/s;-><init>(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v1, 0x7d0

    .line 66
    .line 67
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;->a:Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Pg(Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;)Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment$c;->b:I

    .line 77
    .line 78
    invoke-virtual {p2, p3, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAiEliminationViewModel;->G1(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
