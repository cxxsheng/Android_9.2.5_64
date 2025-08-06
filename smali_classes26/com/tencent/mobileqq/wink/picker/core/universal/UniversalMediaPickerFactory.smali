.class public Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/core/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u000e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0014\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0019\u001a\u00020\u00158VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u000c\u0010\u0018R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0010\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;",
        "Lcom/tencent/mobileqq/wink/picker/core/d;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;",
        "selectedMediaViewModel",
        "Lcom/tencent/mobileqq/wink/picker/core/b;",
        "f",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "g",
        "",
        "a",
        "Z",
        "enableVideoTemplate",
        "",
        "b",
        "I",
        "h",
        "()I",
        "mediaViewHolderLayout",
        "Lcom/tencent/mobileqq/wink/picker/core/a;",
        "c",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/mobileqq/wink/picker/core/a;",
        "mediaItemClickListener",
        "Lcom/tencent/mobileqq/wink/picker/core/m;",
        "performanceMonitorCallback",
        "Lcom/tencent/mobileqq/wink/picker/core/m;",
        "()Lcom/tencent/mobileqq/wink/picker/core/m;",
        "<init>",
        "(Z)V",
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
.field private final a:Z

.field private final b:I

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;->a:Z

    .line 5
    .line 6
    const p1, 0x7f0d20a6

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;->b:I

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory$mediaItemClickListener$2;->INSTANCE:Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory$mediaItemClickListener$2;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;->c:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/wink/picker/core/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/wink/picker/core/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/wink/picker/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/d$a;->c(Lcom/tencent/mobileqq/wink/picker/core/d;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/picker/core/d$a;->b(Lcom/tencent/mobileqq/wink/picker/core/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/d$a;->d(Lcom/tencent/mobileqq/wink/picker/core/d;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Landroid/view/View;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)Lcom/tencent/mobileqq/wink/picker/core/b;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "itemView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectedMediaViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/universal/q;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/universal/q;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;

    .line 5
    .line 6
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;->a:Z

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v2, v3, v4, v0, v4}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionActionPart;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    aput-object v2, v1, v0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaSelectionPreviewPart;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/universal/UniversalMediaPickerFactory;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)Lcom/tencent/mobileqq/wink/picker/core/adapter/c;
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/wink/picker/core/d$a;->a(Lcom/tencent/mobileqq/wink/picker/core/d;Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;I)Lcom/tencent/mobileqq/wink/picker/core/adapter/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
