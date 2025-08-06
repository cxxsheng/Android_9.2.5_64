.class public final Lcom/tencent/kuikly/core/views/cd;
.super Lcom/tencent/kuikly/core/base/ViewContainer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/views/cd$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "Lcom/tencent/kuikly/core/views/cb;",
        "Lcom/tencent/kuikly/core/views/cc;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\"\u0010\u000f\u001a\u00020\u00088\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/cd;",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "Lcom/tencent/kuikly/core/views/cb;",
        "Lcom/tencent/kuikly/core/views/cc;",
        "E2",
        "F2",
        "",
        "H1",
        "Lcom/tencent/kuikly/core/views/cd$a;",
        "s",
        "Lcom/tencent/kuikly/core/views/cd$a;",
        "G2",
        "()Lcom/tencent/kuikly/core/views/cd$a;",
        "setState$core_release",
        "(Lcom/tencent/kuikly/core/views/cd$a;)V",
        "state",
        "<init>",
        "()V",
        "a",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private s:Lcom/tencent/kuikly/core/views/cd$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/kuikly/core/views/cd$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/cd$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/kuikly/core/views/cd;->s:Lcom/tencent/kuikly/core/views/cd$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public E2()Lcom/tencent/kuikly/core/views/cb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/cb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/cb;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public F2()Lcom/tencent/kuikly/core/views/cc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/views/cc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/cc;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final G2()Lcom/tencent/kuikly/core/views/cd$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/cd;->s:Lcom/tencent/kuikly/core/views/cd$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/cd;->E2()Lcom/tencent/kuikly/core/views/cb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/cd;->F2()Lcom/tencent/kuikly/core/views/cc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
