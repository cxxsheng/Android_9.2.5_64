.class public final Lcom/tencent/localedit/fakenative/intercept/b;
.super Lcom/tencent/localedit/fakenative/intercept/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/localedit/fakenative/intercept/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/localedit/fakenative/intercept/e<",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001e\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/localedit/fakenative/intercept/b;",
        "Lcom/tencent/localedit/fakenative/intercept/e;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceReq;",
        "Lcom/tencent/localedit/fakenative/meta/WebResourceResp;",
        "",
        "url",
        "request",
        "e",
        "",
        "getPriority",
        "<init>",
        "()V",
        "d",
        "a",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/localedit/fakenative/intercept/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/localedit/fakenative/intercept/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/localedit/fakenative/intercept/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/localedit/fakenative/intercept/b;->d:Lcom/tencent/localedit/fakenative/intercept/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/intercept/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/localedit/fakenative/meta/WebResourceReq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/localedit/fakenative/intercept/b;->e(Ljava/lang/String;Lcom/tencent/localedit/fakenative/meta/WebResourceReq;)Lcom/tencent/localedit/fakenative/meta/WebResourceResp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public e(Ljava/lang/String;Lcom/tencent/localedit/fakenative/meta/WebResourceReq;)Lcom/tencent/localedit/fakenative/meta/WebResourceResp;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/localedit/fakenative/meta/WebResourceReq;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p2, Lcom/tencent/localedit/LocalEditSDK;->INSTANCE:Lcom/tencent/localedit/LocalEditSDK;

    .line 2
    .line 3
    invoke-virtual {p2}, Lpb1/b;->getCache()Lcom/tencent/localedit/fakenative/resource/e;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/tencent/localedit/fakenative/resource/e;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object p2, Lsb1/b;->a:Lsb1/b;

    .line 27
    .line 28
    const-string/jumbo v0, "interceptResourceRequest url="

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "MediaResourceInterceptor"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0, p1}, Lsb1/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lrb1/a;->a:Lrb1/a;

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x6

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v0 .. v6}, Lrb1/a;->c(Lrb1/a;Ljava/lang/String;JLjava/lang/String;ILjava/lang/Object;)Lcom/tencent/localedit/fakenative/meta/WebResourceResp;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_2
    return-object p2
.end method

.method public getPriority()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
