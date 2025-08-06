.class public final Ldx2/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Ldx2/a;",
        "",
        "",
        "markdownStr",
        "",
        "isSteamEnd",
        "Lcom/tencent/qqnt/rich/c;",
        "a",
        "<init>",
        "()V",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/tencent/qqnt/rich/c;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "markdownStr"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x1

    .line 12
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/rich/RichParser;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/qqnt/rich/RichParser;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/qqnt/markdown/data/d;

    .line 18
    .line 19
    invoke-direct {v2, p2}, Lcom/tencent/qqnt/markdown/data/d;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    sget-object p2, Lcom/tencent/qqnt/markdown/MarkdownUtils;->a:Lcom/tencent/qqnt/markdown/MarkdownUtils;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/qqnt/markdown/MarkdownUtils;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, 0x1c

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    move-object v1, p1

    .line 35
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/rich/RichParser;->e(Lcom/tencent/qqnt/rich/RichParser;Ljava/lang/String;Lcom/tencent/qqnt/markdown/data/d;Ljava/util/ArrayList;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;ZILjava/lang/Object;)Lcom/tencent/qqnt/rich/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
