.class public final Lcom/tencent/mobileqq/zplan/entry/impl/entry/m;
.super Lul3/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\t\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/entry/impl/entry/m;",
        "Lul3/c;",
        "",
        "c",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "b",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        "getBundle",
        "()Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lul3/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/m;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/m;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/m;->c:Landroid/os/Bundle;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/m;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v5, v0

    .line 11
    const-string/jumbo v0, "key_need_gesture_back"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/sqshow/zootopia/ZootopiaActivity;->f0:Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/m;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-class v3, Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/m;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x10

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v1 .. v8}, Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;->c(Lcom/tencent/sqshow/zootopia/ZootopiaActivity$a;Landroid/content/Context;Ljava/lang/Class;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;ZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
