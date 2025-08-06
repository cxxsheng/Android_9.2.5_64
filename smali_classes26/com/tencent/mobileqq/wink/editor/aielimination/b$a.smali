.class public final Lcom/tencent/mobileqq/wink/editor/aielimination/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/aielimination/b;->j9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/aielimination/b$a",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar$a;",
        "Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;",
        "seekbar",
        "",
        "value",
        "",
        "Zc",
        "ac",
        "id",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/aielimination/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/aielimination/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/b$a;->d:Lcom/tencent/mobileqq/wink/editor/aielimination/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Zc(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekbar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/b$a;->d:Lcom/tencent/mobileqq/wink/editor/aielimination/b;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/b;->h9(Lcom/tencent/mobileqq/wink/editor/aielimination/b;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/b$a;->d:Lcom/tencent/mobileqq/wink/editor/aielimination/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->W8()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->Zc(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public ac(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekbar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/b$a;->d:Lcom/tencent/mobileqq/wink/editor/aielimination/b;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/b;->i9(Lcom/tencent/mobileqq/wink/editor/aielimination/b;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public id(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekbar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/b$a;->d:Lcom/tencent/mobileqq/wink/editor/aielimination/b;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/aielimination/b;->i9(Lcom/tencent/mobileqq/wink/editor/aielimination/b;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/aielimination/b$a;->d:Lcom/tencent/mobileqq/wink/editor/aielimination/b;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkEliminateOperatorPart;->W8()Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/aielimination/WinkAIEliminationFragment;->id(Lcom/tencent/mobileqq/wink/view/StartPointSeekBar;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
