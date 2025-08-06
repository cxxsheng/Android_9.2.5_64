.class public final Li50/a;
.super Lcom/tencent/mobileqq/multishare/action/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0004\u0012\u0006\u0010\u0017\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0015\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0017\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\r\u001a\u0004\u0008\u0016\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Li50/a;",
        "Lcom/tencent/mobileqq/multishare/action/b;",
        "",
        "e",
        "",
        "d",
        "a",
        "Lcom/tencent/mobileqq/multishare/action/ShareActionLine;",
        "b",
        "Lcom/tencent/mobileqq/multishare/action/ShareActionLine;",
        "getLine",
        "()Lcom/tencent/mobileqq/multishare/action/ShareActionLine;",
        "line",
        "I",
        "getDrawableId",
        "()I",
        "drawableId",
        "c",
        "Ljava/lang/String;",
        "getLabel",
        "()Ljava/lang/String;",
        "label",
        "getId",
        "id",
        "<init>",
        "(Lcom/tencent/mobileqq/multishare/action/ShareActionLine;ILjava/lang/String;I)V",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/multishare/action/ShareActionLine;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/multishare/action/ShareActionLine;ILjava/lang/String;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/multishare/action/ShareActionLine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "line"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "label"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/multishare/action/b;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Li50/a;->a:Lcom/tencent/mobileqq/multishare/action/ShareActionLine;

    .line 17
    .line 18
    iput p2, p0, Li50/a;->b:I

    .line 19
    .line 20
    iput-object p3, p0, Li50/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput p4, p0, Li50/a;->d:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Li50/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Lcom/tencent/mobileqq/multishare/action/ShareActionLine;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Li50/a;->a:Lcom/tencent/mobileqq/multishare/action/ShareActionLine;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Li50/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Li50/a;->b:I

    .line 2
    .line 3
    return v0
.end method
