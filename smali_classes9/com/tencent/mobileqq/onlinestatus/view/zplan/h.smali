.class public final Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;",
        "scene",
        "Lcom/tencent/mobileqq/onlinestatus/view/aj;",
        "a",
        "<init>",
        "()V",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;->a:Lcom/tencent/mobileqq/onlinestatus/view/zplan/h;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;)Lcom/tencent/mobileqq/onlinestatus/view/aj;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scene"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy;->e:Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy$a;->a()Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusViewLoadStrategy;->b(Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;)Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;

    .line 24
    .line 25
    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/AvatarStatusViewScene;Lcom/tencent/mobileqq/onlinestatus/view/zplan/AvatarStatusView$e;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
