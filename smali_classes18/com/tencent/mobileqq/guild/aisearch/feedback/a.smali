.class public final Lcom/tencent/mobileqq/guild/aisearch/feedback/a;
.super Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/aisearch/feedback/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d<",
        "Lbp1/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/a;",
        "Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;",
        "Lbp1/a;",
        "Lcom/tencent/mobileqq/guild/aisearch/feedback/h;",
        "callback",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/aisearch/feedback/h;)V",
        "I",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/guild/aisearch/feedback/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/aisearch/feedback/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/aisearch/feedback/a;->I:Lcom/tencent/mobileqq/guild/aisearch/feedback/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/feedback/h;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/aisearch/feedback/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/aisearch/feedback/a;->I:Lcom/tencent/mobileqq/guild/aisearch/feedback/a$a;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/feedback/a$a;->a(Lcom/tencent/mobileqq/guild/aisearch/feedback/a$a;)Landroidx/recyclerview/widget/DiffUtil$ItemCallback;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackGroupDelegate;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackGroupDelegate;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackItemDelegate;-><init>(Lcom/tencent/mobileqq/guild/aisearch/feedback/h;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/d;->m:Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/aisearch/feedback/delegate/AISearchFeedbackInputDelegate;-><init>(Lcom/tencent/mobileqq/guild/aisearch/feedback/h;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;->c(Lcom/tencent/mobileqq/guild/widget/adapterdelegates/b;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/c;

    .line 44
    .line 45
    .line 46
    return-void
.end method
