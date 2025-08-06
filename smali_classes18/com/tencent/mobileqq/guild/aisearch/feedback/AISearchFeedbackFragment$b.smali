.class public final Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/aisearch/feedback/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Ig()Lcom/tencent/mobileqq/guild/aisearch/feedback/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$b",
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/h;",
        "Lbp1/d;",
        "data",
        "",
        "a",
        "",
        "inputText",
        "b",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$b;->a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lbp1/d;)V
    .locals 1
    .param p1    # Lbp1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lbp1/d;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$b;->a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Gg(Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;)Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackViewModel;->F1(Lbp1/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$b;->a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Gg(Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;)Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackViewModel;->I1(Lbp1/a;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment$b;->a:Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;->Gg(Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackFragment;)Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/AISearchFeedbackViewModel;->G1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
