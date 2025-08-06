.class public final Lcom/tencent/guild/nova/api/impl/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/parser/api/b;",
        "Lil0/a;",
        "a",
        "qqguild-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/android/androidbypass/parser/api/b;)Lil0/a;
    .locals 1
    .param p0    # Lcom/tencent/android/androidbypass/parser/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/guild/nova/api/impl/d$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/guild/nova/api/impl/d$a;-><init>(Lcom/tencent/android/androidbypass/parser/api/b;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
