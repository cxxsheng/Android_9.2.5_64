.class final Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0002\u0018\u0000*\u0004\u0008\u0001\u0010\u00012\u00020\u0002B\'\u0008\u0000\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0004\u0010\u000cR\u0017\u0010\u0011\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000f\u001a\u0004\u0008\n\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o$a;",
        "V",
        "",
        "Lho1/d;",
        "a",
        "Lho1/d;",
        "c",
        "()Lho1/d;",
        "mSpan",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;",
        "b",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;",
        "()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;",
        "mParagraph",
        "",
        "Z",
        "()Z",
        "mRemove",
        "<init>",
        "(Lho1/d;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Z)V",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lho1/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lho1/d<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>(Lho1/d;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;Z)V
    .locals 1
    .param p1    # Lho1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lho1/d<",
            "TV;>;",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mSpan"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mParagraph"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o$a;->a:Lho1/d;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o$a;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o$a;->c:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o$a;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Paragraph;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o$a;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Lho1/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lho1/d<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/o$a;->a:Lho1/d;

    .line 2
    .line 3
    return-object v0
.end method
