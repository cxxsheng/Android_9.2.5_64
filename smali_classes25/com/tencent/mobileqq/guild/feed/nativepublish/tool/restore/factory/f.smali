.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/f;",
        "",
        "",
        "toolType",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/a;",
        "a",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/f;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/f;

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
.method public final a(I)Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/RestoreByReEditTool;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/RestoreByReEditTool;-><init>()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/c;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/c;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/d;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/d;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/b;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/b;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/RestoreByReEditTool;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/restore/factory/RestoreByReEditTool;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-object p1
.end method
