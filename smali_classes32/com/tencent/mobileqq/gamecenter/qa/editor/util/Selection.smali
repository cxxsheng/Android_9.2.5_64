.class public Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fB\u0011\u0008\u0016\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u000e\u0010\u0012J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0016\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002R\u0016\u0010\u0008\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0016\u0010\n\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\tR\u0011\u0010\u000c\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;",
        "Ljava/io/Serializable;",
        "",
        "start",
        "end",
        "offsetLeft",
        "offsetRight",
        "offset",
        "mStart",
        "I",
        "mEnd",
        "",
        "isEmpty",
        "()Z",
        "<init>",
        "(II)V",
        "Landroid/widget/EditText;",
        "editor",
        "(Landroid/widget/EditText;)V",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x74c9f59ad2de7db0L


# instance fields
.field private mEnd:I

.field private mStart:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->Companion:Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mStart:I

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mEnd:I

    if-le p1, p2, :cond_0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mEnd:I

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mStart:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "editor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final end()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mEnd:I

    .line 2
    .line 3
    return v0
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mStart:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mEnd:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final offset(II)Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mStart:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mStart:I

    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mEnd:I

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mEnd:I

    .line 15
    .line 16
    return-object p0
.end method

.method public final start()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->mStart:I

    .line 2
    .line 3
    return v0
.end method
