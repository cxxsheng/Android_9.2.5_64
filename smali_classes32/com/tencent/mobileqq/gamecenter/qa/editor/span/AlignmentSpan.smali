.class public final Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;
.super Landroid/text/style/AlignmentSpan$Standard;
.source "P"

# interfaces
.implements Lho1/e;
.implements Lho1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/text/style/AlignmentSpan$Standard;",
        "Lho1/e<",
        "Landroid/text/Layout$Alignment;",
        ">;",
        "Lho1/d<",
        "Landroid/text/Layout$Alignment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u0000 \n2\u00020\u00012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0004:\u0001\u0010B\u0019\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\n\u0010\u0005\u001a\u0004\u0018\u00010\u0000H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;",
        "Landroid/text/style/AlignmentSpan$Standard;",
        "Lho1/e;",
        "Landroid/text/Layout$Alignment;",
        "Lho1/d;",
        "b",
        "",
        "d",
        "Z",
        "mIsRTL",
        "e",
        "()Landroid/text/Layout$Alignment;",
        "value",
        "align",
        "<init>",
        "(Landroid/text/Layout$Alignment;Z)V",
        "a",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/text/Layout$Alignment;",
            "Landroid/text/Layout$Alignment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->e:Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->f:Ljava/util/Map;

    .line 15
    .line 16
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 22
    .line 23
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 29
    .line 30
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/text/Layout$Alignment;Z)V
    .locals 1
    .param p1    # Landroid/text/Layout$Alignment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->f:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->d:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lho1/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->b()Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->e()Landroid/text/Layout$Alignment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->d:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;-><init>(Landroid/text/Layout$Alignment;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public e()Landroid/text/Layout$Alignment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/text/style/AlignmentSpan$Standard;->getAlignment()Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->f:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/text/Layout$Alignment;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/editor/span/AlignmentSpan;->e()Landroid/text/Layout$Alignment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
