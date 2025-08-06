.class public final Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lul3/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/entry/impl/entry/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001e2\u00020\u0001:\u0001\u0003B/\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\u0011\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u0012\u0006\u0010\u001b\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0010\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0015\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;",
        "Lul3/b;",
        "Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;",
        "a",
        "",
        "c",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "",
        "b",
        "I",
        "getModId",
        "()I",
        "modId",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Landroid/os/Bundle;",
        "d",
        "Landroid/os/Bundle;",
        "pageBundle",
        "e",
        "ueBundle",
        "<init>",
        "(Landroid/content/Context;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Landroid/os/Bundle;)V",
        "f",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/zplan/entry/impl/entry/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->f:Lcom/tencent/mobileqq/zplan/entry/impl/entry/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/tencent/mobileqq/zootopia/ZootopiaSource;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "pageBundle"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "ueBundle"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->b:I

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->d:Landroid/os/Bundle;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->e:Landroid/os/Bundle;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;->MOD:Lcom/tencent/mobileqq/zplan/authorize/impl/manager/CheckPhoneManager$EntryType;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    invoke-static {p0}, Lul3/b$a;->a(Lul3/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "needServerFullCheck"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    sget-object v0, Lzf3/a;->a:Lzf3/a;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lcom/tencent/mobileqq/zplan/cloudmod/api/a;

    .line 21
    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->b:I

    .line 23
    .line 24
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 25
    .line 26
    sget-object v0, Lae4/b;->a:Lae4/b;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/entry/impl/entry/f;->e:Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lae4/b;->r(Landroid/os/Bundle;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const/4 v8, 0x0

    .line 35
    const/16 v9, 0x10

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/zplan/cloudmod/api/a$a;->a(Lcom/tencent/mobileqq/zplan/cloudmod/api/a;IZLcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lul3/b$a;->e(Lul3/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    invoke-static {p0}, Lul3/b$a;->b(Lul3/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getSceneId()I
    .locals 1

    .line 1
    invoke-static {p0}, Lul3/b$a;->c(Lul3/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getSceneType()I
    .locals 1

    .line 1
    invoke-static {p0}, Lul3/b$a;->d(Lul3/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
