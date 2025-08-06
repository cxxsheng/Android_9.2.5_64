.class public final Lcom/tencent/localedit/fakenative/convert/c;
.super Lcom/tencent/localedit/fakenative/core/BaseManager;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/localedit/fakenative/convert/c;",
        "Lcom/tencent/localedit/fakenative/core/BaseManager;",
        "Lcom/tencent/localedit/fakenative/convert/a;",
        "convertDelegate",
        "",
        "f",
        "",
        "filePath",
        "e",
        "a",
        "Lcom/tencent/localedit/fakenative/convert/a;",
        "d",
        "()Lcom/tencent/localedit/fakenative/convert/a;",
        "setDelegate",
        "(Lcom/tencent/localedit/fakenative/convert/a;)V",
        "delegate",
        "<init>",
        "()V",
        "docx_local_edit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/localedit/fakenative/convert/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/localedit/fakenative/core/BaseManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/localedit/fakenative/convert/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/localedit/fakenative/convert/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/localedit/fakenative/convert/c;->a:Lcom/tencent/localedit/fakenative/convert/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()Lcom/tencent/localedit/fakenative/convert/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/convert/c;->a:Lcom/tencent/localedit/fakenative/convert/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/convert/c;->a:Lcom/tencent/localedit/fakenative/convert/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/localedit/fakenative/convert/a;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/tencent/localedit/fakenative/convert/a;)V
    .locals 1
    .param p1    # Lcom/tencent/localedit/fakenative/convert/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "convertDelegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/localedit/fakenative/convert/c;->a:Lcom/tencent/localedit/fakenative/convert/a;

    .line 8
    .line 9
    return-void
.end method
