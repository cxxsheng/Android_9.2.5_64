.class public final Lcom/tencent/robot/write/vb/WriteListVB$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/write/vb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/write/vb/WriteListVB$a;->c(Lcom/tencent/mvi/api/help/a;)Lcom/tencent/robot/write/vb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\n\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0005\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/robot/write/vb/WriteListVB$a$a",
        "Lcom/tencent/robot/write/vb/d;",
        "Landroid/view/View;",
        "getRoot",
        "a",
        "Landroid/view/View;",
        "mContainer",
        "b",
        "getContainer",
        "()Landroid/view/View;",
        "container",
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
.field private final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mvi/api/help/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/robot/write/vb/WriteListVB;->i:Lcom/tencent/robot/write/vb/WriteListVB$a;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/robot/write/vb/WriteListVB$a;->a(Lcom/tencent/robot/write/vb/WriteListVB$a;Lcom/tencent/mvi/api/help/a;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/robot/write/vb/WriteListVB$a$a;->a:Landroid/view/View;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/robot/write/vb/WriteListVB$a$a;->b:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/WriteListVB$a$a;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/write/vb/WriteListVB$a$a;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
