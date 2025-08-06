.class public final Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment$vm$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment$vm$2;->invoke()Lcom/tencent/sqshow/zootopia/c2c/photograph/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J)\u0010\u0006\u001a\u00028\u0000\"\n\u0008\u0000\u0010\u0003*\u0004\u0018\u00010\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment$vm$2$a",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        "Landroidx/lifecycle/ViewModel;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment$vm$2$a;->a:Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "modelClass"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/sqshow/zootopia/c2c/photograph/g;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment$vm$2$a;->a:Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;->ah(Lcom/tencent/sqshow/zootopia/c2c/photograph/ZootopiaPhotographFragment;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/c2c/photograph/g;-><init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/tencent/sqshow/zootopia/c2c/photograph/h;-><init>(Lcom/tencent/sqshow/zootopia/c2c/photograph/g;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
