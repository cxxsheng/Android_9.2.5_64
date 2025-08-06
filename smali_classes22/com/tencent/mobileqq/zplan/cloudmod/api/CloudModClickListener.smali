.class public abstract Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0016\u0008\u0002\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&R\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\rR\"\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;",
        "Lcom/tencent/mobileqq/zootopia/view/ZootopiaDownloadButton$a;",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/sqshow/zootopia/data/ButtonStatus;",
        "type",
        "",
        "a",
        "b",
        "",
        "I",
        "modId",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "",
        "",
        "",
        "c",
        "Ljava/util/Map;",
        "ueParams",
        "<init>",
        "(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "sourceCurrent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;->a:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;->c:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;-><init>(ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "type"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onButtonClick type = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, ", sourceCurrent = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "CloudModClickListener"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/sqshow/zootopia/data/ButtonStatus;->INIT:Lcom/tencent/sqshow/zootopia/data/ButtonStatus;

    .line 50
    .line 51
    if-ne p2, v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/m;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 62
    .line 63
    const-class v1, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;->a:I

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;->c:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v6, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener$onButtonClick$1;

    .line 80
    .line 81
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener$onButtonClick$1;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 82
    .line 83
    .line 84
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;->U(IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/cloudmod/api/CloudModClickListener;->b(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public abstract b(Landroid/view/View;Lcom/tencent/sqshow/zootopia/data/ButtonStatus;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/data/ButtonStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
