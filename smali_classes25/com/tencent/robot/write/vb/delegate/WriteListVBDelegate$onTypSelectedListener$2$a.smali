.class public final Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lj94/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2;->invoke()Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J \u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a",
        "Lj94/b$a;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Lh94/b;",
        "item",
        "",
        "b",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ILh94/b;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh94/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 14
    .line 15
    sget-object p2, Lcom/tencent/robot/write/vb/delegate/a$a;->d:Lcom/tencent/robot/write/vb/delegate/a$a;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->v(Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->e(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;)Lh94/b;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->g(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;Lh94/b;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->e(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;)Lh94/b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->h(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;Lh94/b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(Landroid/view/View;ILh94/b;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh94/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "item"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 14
    .line 15
    sget-object p2, Lcom/tencent/robot/write/vb/delegate/a$a;->d:Lcom/tencent/robot/write/vb/delegate/a$a;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->v(Ltp3/b;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 21
    .line 22
    invoke-static {p1, p3}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->g(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;Lh94/b;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate$onTypSelectedListener$2$a;->a:Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;

    .line 26
    .line 27
    invoke-static {p1, p3}, Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;->h(Lcom/tencent/robot/write/vb/delegate/WriteListVBDelegate;Lh94/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
