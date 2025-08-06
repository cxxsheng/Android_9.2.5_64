.class final Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/view/zplan/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0017\u0010\u000e\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$a;",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/j$a;",
        "",
        "uin",
        "Lcom/tencent/mobileqq/onlinestatus/model/b;",
        "res",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "a",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;",
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;",
        "getLoadParam",
        "()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;",
        "loadParam",
        "<init>",
        "(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;)V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "loadParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$a;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$a;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/b;Landroid/graphics/Bitmap;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/model/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "res"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$a;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$a;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;->b(Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "param"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    const-string/jumbo p2, "[onSnapshot] load param changed"

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, "AvatarStatusFilamentViewContainer"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-eqz p3, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$a;->b:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer;->d()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$a;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$a;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$d;->a()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p1, v0, v1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusFilamentViewContainer$c;->c(Ljava/lang/String;ILcom/tencent/mobileqq/onlinestatus/model/b;Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
